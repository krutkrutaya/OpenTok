package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewerListSimpleUser {

    @03EW("avatar_medium")
    public final UrlModel avatarMedium;

    @03EW("avatar_thumb")
    public final UrlModel avatarThumb;

    @03EW("follow_status")
    public final int followStatus;

    @03EW("follower_status")
    public final int followerStatus;

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    public ViewerListSimpleUser() {
        this(null, null, null, null, null, null, 0, 0);
    }

    public ViewerListSimpleUser(String str, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2, int i, int i2) {
        this.uid = str;
        this.secUid = str2;
        this.nickname = str3;
        this.uniqueId = str4;
        this.avatarThumb = urlModel;
        this.avatarMedium = urlModel2;
        this.followStatus = i;
        this.followerStatus = i2;
    }
}
