package com.bytedance.pipo.verify.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyInfo {

    @03EW("action_type")
    public final String actionType;

    @03EW("is_progressive")
    public final boolean isProgressive;

    @03EW("switch_candidate")
    public final boolean switchCandidate;

    @03EW("verify_detail")
    public final VerifyDetail verifyDetail;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public VerifyInfo() {
        this(null, null, null, null, false, false, null);
    }

    public VerifyInfo(String str, String str2, String str3, VerifyDetail verifyDetail, boolean z, boolean z2, String str4) {
        this.verifyId = str;
        this.verifyType = str2;
        this.actionType = str3;
        this.verifyDetail = verifyDetail;
        this.switchCandidate = z;
        this.isProgressive = z2;
    }
}
