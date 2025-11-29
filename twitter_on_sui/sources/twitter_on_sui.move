module twitter_on_sui :: twitter_on_sui;

use std::ascii::string;

public struct UserProfile has key {
    id: UID,
    username: String,
    bio: String,
    points: u64,
    followers: u64,
    following; u64,
    posts: vector<object : : ID>
}

public struct Post has key, store{
    user: UserProfile,
    likes: u64,
    retweets: u64,
    points_gen: u64,
    post: String,
}

public struct Student{
    
}




