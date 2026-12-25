package com.ss.android.ugc.aweme.notification.bean;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NoticeInfo {

    @C03EW("simple_user")
    public final SimpleUserInfo simpleUserInfo;

    @C03EW("video")
    public final VideoInfo videoInfo;

    public NoticeInfo() {
        this(null, null);
    }

    public NoticeInfo(SimpleUserInfo simpleUserInfo, VideoInfo videoInfo) {
        this.simpleUserInfo = simpleUserInfo;
        this.videoInfo = videoInfo;
    }
}
