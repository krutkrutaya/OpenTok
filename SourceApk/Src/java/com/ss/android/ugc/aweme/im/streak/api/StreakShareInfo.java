package com.ss.android.ugc.aweme.im.streak.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StreakShareInfo {

    @03EW("content")
    public final String content;

    @03EW("h5_url")
    public final String h5Url;

    @03EW("pic")
    public final String pic;

    @03EW("share_url")
    public final String shareUrl;

    public StreakShareInfo() {
        this(null, null, null, null);
    }

    public StreakShareInfo(String str, String str2, String str3, String str4) {
        this.shareUrl = str;
        this.pic = str2;
        this.content = str3;
        this.h5Url = str4;
    }
}
