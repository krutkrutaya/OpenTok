package com.ss.android.ugc.aweme.setting.creatorverification;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatorVerificationResponse extends BaseResponse {
    public static final int $stable = 8;

    @C03EW("RejectReason")
    public String rejectReason;

    @C03EW("VerificationStatus")
    public CreatorVerificationStatus verificationStatus;

    public final String getRejectReason() {
        return this.rejectReason;
    }

    public final CreatorVerificationStatus getVerificationStatus() {
        return this.verificationStatus;
    }

    public final void setRejectReason(String str) {
        this.rejectReason = str;
    }

    public final void setVerificationStatus(CreatorVerificationStatus creatorVerificationStatus) {
        this.verificationStatus = creatorVerificationStatus;
    }
}
