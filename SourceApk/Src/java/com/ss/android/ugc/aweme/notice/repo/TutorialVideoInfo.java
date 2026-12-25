package com.ss.android.ugc.aweme.notice.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TutorialVideoInfo {

    @03EW("button_caption")
    public final String button;

    @03EW("deep_link")
    public final String deepLink;

    @03EW("desc")
    public final String desc;

    @03EW("icon")
    public final String icon;

    @03EW("msg_id")
    public final String msgId;

    @03EW("title")
    public final String title;

    public TutorialVideoInfo() {
        this("", "", "", "", "", "");
    }

    public TutorialVideoInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.msgId = str;
        this.icon = str2;
        this.title = str3;
        this.desc = str4;
        this.button = str5;
        this.deepLink = str6;
    }
}
