package com.ss.android.ugc.aweme.feed.count;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserPlayNum {
    public static final int $stable = 8;
    public FeedPlayNumModel model;
    public String uid;

    public UserPlayNum(String str, FeedPlayNumModel feedPlayNumModel) {
        this.uid = str;
        this.model = feedPlayNumModel;
    }

    public final void setModel(FeedPlayNumModel feedPlayNumModel) {
        this.model = feedPlayNumModel;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
