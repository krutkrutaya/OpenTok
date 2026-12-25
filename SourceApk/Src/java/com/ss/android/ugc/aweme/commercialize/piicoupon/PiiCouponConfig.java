package com.ss.android.ugc.aweme.commercialize.piicoupon;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PiiCouponConfig {

    @03EW("free_popup_cooldown_days")
    public final int freePopupCooldownDays;

    @03EW("install_quiet_days")
    public final int installQuietDays;

    @03EW("ni_cooldown_hours")
    public final int negativeFeedbackCooldownHours;

    @03EW("ni_exit_threshold")
    public final int negativeFeedbackExitCount;

    @03EW("new_user_free_popup_count")
    public final int newUserFreePopupCount;

    @03EW("new_user_quiet_days")
    public final int newUserQuietDays;

    @03EW("stable_reject_days")
    public final int stableRejectDays;

    @03EW("total_exposure_cap")
    public final int totalExposureCap;

    public PiiCouponConfig() {
        this(7, 3, 1440, 10, 30, 8, 8, 5);
    }

    public PiiCouponConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.stableRejectDays = i;
        this.negativeFeedbackExitCount = i2;
        this.negativeFeedbackCooldownHours = i3;
        this.totalExposureCap = i4;
        this.freePopupCooldownDays = i5;
        this.newUserQuietDays = i6;
        this.installQuietDays = i7;
        this.newUserFreePopupCount = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PiiCouponConfig)) {
            return false;
        }
        PiiCouponConfig piiCouponConfig = (PiiCouponConfig) obj;
        return this.stableRejectDays == piiCouponConfig.stableRejectDays && this.negativeFeedbackExitCount == piiCouponConfig.negativeFeedbackExitCount && this.negativeFeedbackCooldownHours == piiCouponConfig.negativeFeedbackCooldownHours && this.totalExposureCap == piiCouponConfig.totalExposureCap && this.freePopupCooldownDays == piiCouponConfig.freePopupCooldownDays && this.newUserQuietDays == piiCouponConfig.newUserQuietDays && this.installQuietDays == piiCouponConfig.installQuietDays && this.newUserFreePopupCount == piiCouponConfig.newUserFreePopupCount;
    }

    public final int hashCode() {
        return (((((((((((((this.stableRejectDays * 31) + this.negativeFeedbackExitCount) * 31) + this.negativeFeedbackCooldownHours) * 31) + this.totalExposureCap) * 31) + this.freePopupCooldownDays) * 31) + this.newUserQuietDays) * 31) + this.installQuietDays) * 31) + this.newUserFreePopupCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PiiCouponConfig(stableRejectDays=");
        sbLIZ.append(this.stableRejectDays);
        sbLIZ.append(", negativeFeedbackExitCount=");
        sbLIZ.append(this.negativeFeedbackExitCount);
        sbLIZ.append(", negativeFeedbackCooldownHours=");
        sbLIZ.append(this.negativeFeedbackCooldownHours);
        sbLIZ.append(", totalExposureCap=");
        sbLIZ.append(this.totalExposureCap);
        sbLIZ.append(", freePopupCooldownDays=");
        sbLIZ.append(this.freePopupCooldownDays);
        sbLIZ.append(", newUserQuietDays=");
        sbLIZ.append(this.newUserQuietDays);
        sbLIZ.append(", installQuietDays=");
        sbLIZ.append(this.installQuietDays);
        sbLIZ.append(", newUserFreePopupCount=");
        sbLIZ.append(this.newUserFreePopupCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
