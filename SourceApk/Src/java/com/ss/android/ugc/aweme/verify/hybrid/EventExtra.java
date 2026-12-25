package com.ss.android.ugc.aweme.verify.hybrid;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EventExtra {

    @03EW("next_verify_info")
    public final String nextVerifyInfo;

    @03EW("switched_from")
    public final String switchedFrom;

    @03EW("switched_to")
    public final String switchedTo;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_info")
    public final String verifyInfo;

    public EventExtra(String str, String str2, String str3, String str4, String str5) {
        this.nextVerifyInfo = str;
        this.switchedTo = str2;
        this.switchedFrom = str3;
        this.verifyId = str4;
        this.verifyInfo = str5;
    }
}
