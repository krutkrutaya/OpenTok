package com.ss.android.ugc.aweme.verify.hybrid;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EventData {

    @03EW("container_id")
    public final String containerId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("extra")
    public final EventExtra extra;

    @03EW("verify_id")
    public final String verifyId;

    public EventData(String str, String str2, String str3, EventExtra eventExtra) {
        this.enterFrom = str;
        this.containerId = str2;
        this.verifyId = str3;
        this.extra = eventExtra;
    }
}
