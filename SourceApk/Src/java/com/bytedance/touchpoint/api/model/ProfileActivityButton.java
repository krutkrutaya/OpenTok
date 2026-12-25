package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ProfileActivityButton {

    @03EW("activity_id")
    public String activityId;

    @03EW("icon")
    public String icon;

    @03EW("jump_link")
    public String jumpLink;

    @03EW("name")
    public String name;

    public ProfileActivityButton(String str, String str2, String str3, String str4) {
        this.icon = str;
        this.activityId = str2;
        this.name = str3;
        this.jumpLink = str4;
    }
}
