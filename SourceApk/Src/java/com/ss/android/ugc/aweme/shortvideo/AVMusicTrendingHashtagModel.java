package com.ss.android.ugc.aweme.shortvideo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AVMusicTrendingHashtagModel {

    @03EW("hashtag_id")
    public final String hashtagId;

    @03EW("is_hot_hashtag")
    public final Boolean isHotHashtag;

    @03EW("post")
    public final Long post;

    @03EW("title")
    public final String title;

    public AVMusicTrendingHashtagModel() {
        this(null, null, null, null);
    }

    public AVMusicTrendingHashtagModel(String str, String str2, Long l, Boolean bool) {
        this.hashtagId = str;
        this.title = str2;
        this.post = l;
        this.isHotHashtag = bool;
    }
}
