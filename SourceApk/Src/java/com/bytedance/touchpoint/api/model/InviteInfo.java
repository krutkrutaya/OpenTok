package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InviteInfo {

    @03EW("mentor_u_code")
    public final String inviteCode;

    @03EW("video_item_id")
    public final String videoId;

    public InviteInfo() {
        this("", "");
    }

    public InviteInfo(String str, String str2) {
        this.inviteCode = str;
        this.videoId = str2;
    }
}
