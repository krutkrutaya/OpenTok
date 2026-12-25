package com.ss.android.ugc.ur.socialavatar;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SocialAvatarClosetSettings$SocialAvatarClosetPayment {

    @C03EW("cashier_present_timeout_ms")
    public final Long cashierPresentTimeoutMs;

    @C03EW("client_result_timeout_ms")
    public final Long clientResultTimeoutMs;

    @C03EW("dismissed_cashier_max_attempts")
    public final Integer dismissedCashierMaxAttempts;

    @C03EW("initial_processing_max_attempts")
    public final Integer initialProcessingMaxAttempts;

    @C03EW("merchant_id")
    public final String merchantId;

    @C03EW("poll_interval_ms")
    public final Long pollIntervalMs;

    @C03EW("product_type")
    public final String productType;

    @C03EW("submitted_payment_max_attempts")
    public final Integer submittedPaymentMaxAttempts;

    @C03EW("transient_status_failure_limit")
    public final Integer transientStatusFailureLimit;

    public SocialAvatarClosetSettings$SocialAvatarClosetPayment() {
        this("80GKX5NN5001", "inapp", 1000L, Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), 30000L, 10, 30, 10, 4);
    }

    public SocialAvatarClosetSettings$SocialAvatarClosetPayment(String str, String str2, Long l, Long l2, Long l3, Integer num, Integer num2, Integer num3, Integer num4) {
        this.merchantId = str;
        this.productType = str2;
        this.pollIntervalMs = l;
        this.clientResultTimeoutMs = l2;
        this.cashierPresentTimeoutMs = l3;
        this.initialProcessingMaxAttempts = num;
        this.submittedPaymentMaxAttempts = num2;
        this.dismissedCashierMaxAttempts = num3;
        this.transientStatusFailureLimit = num4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarClosetSettings$SocialAvatarClosetPayment)) {
            return false;
        }
        SocialAvatarClosetSettings$SocialAvatarClosetPayment socialAvatarClosetSettings$SocialAvatarClosetPayment = (SocialAvatarClosetSettings$SocialAvatarClosetPayment) obj;
        return Intrinsics.LJI(this.merchantId, socialAvatarClosetSettings$SocialAvatarClosetPayment.merchantId) && Intrinsics.LJI(this.productType, socialAvatarClosetSettings$SocialAvatarClosetPayment.productType) && Intrinsics.LJI(this.pollIntervalMs, socialAvatarClosetSettings$SocialAvatarClosetPayment.pollIntervalMs) && Intrinsics.LJI(this.clientResultTimeoutMs, socialAvatarClosetSettings$SocialAvatarClosetPayment.clientResultTimeoutMs) && Intrinsics.LJI(this.cashierPresentTimeoutMs, socialAvatarClosetSettings$SocialAvatarClosetPayment.cashierPresentTimeoutMs) && Intrinsics.LJI(this.initialProcessingMaxAttempts, socialAvatarClosetSettings$SocialAvatarClosetPayment.initialProcessingMaxAttempts) && Intrinsics.LJI(this.submittedPaymentMaxAttempts, socialAvatarClosetSettings$SocialAvatarClosetPayment.submittedPaymentMaxAttempts) && Intrinsics.LJI(this.dismissedCashierMaxAttempts, socialAvatarClosetSettings$SocialAvatarClosetPayment.dismissedCashierMaxAttempts) && Intrinsics.LJI(this.transientStatusFailureLimit, socialAvatarClosetSettings$SocialAvatarClosetPayment.transientStatusFailureLimit);
    }

    public int hashCode() {
        String str = this.merchantId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.pollIntervalMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.clientResultTimeoutMs;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.cashierPresentTimeoutMs;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.initialProcessingMaxAttempts;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.submittedPaymentMaxAttempts;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.dismissedCashierMaxAttempts;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.transientStatusFailureLimit;
        return iHashCode8 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarClosetPayment(merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.productType);
        sbLIZ.append(", pollIntervalMs=");
        sbLIZ.append(this.pollIntervalMs);
        sbLIZ.append(", clientResultTimeoutMs=");
        sbLIZ.append(this.clientResultTimeoutMs);
        sbLIZ.append(", cashierPresentTimeoutMs=");
        sbLIZ.append(this.cashierPresentTimeoutMs);
        sbLIZ.append(", initialProcessingMaxAttempts=");
        sbLIZ.append(this.initialProcessingMaxAttempts);
        sbLIZ.append(", submittedPaymentMaxAttempts=");
        sbLIZ.append(this.submittedPaymentMaxAttempts);
        sbLIZ.append(", dismissedCashierMaxAttempts=");
        sbLIZ.append(this.dismissedCashierMaxAttempts);
        sbLIZ.append(", transientStatusFailureLimit=");
        sbLIZ.append(this.transientStatusFailureLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
