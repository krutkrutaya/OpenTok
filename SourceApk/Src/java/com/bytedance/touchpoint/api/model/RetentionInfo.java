package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RetentionInfo {

    @03EW("button_text")
    public final String buttonText;

    @03EW("click_action")
    public final String clickAction;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("title")
    public final String title;

    public RetentionInfo(String str, String str2, String str3, String str4) {
        this.jumpLink = str;
        this.clickAction = str2;
        this.title = str3;
        this.buttonText = str4;
    }
}
