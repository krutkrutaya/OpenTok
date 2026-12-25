package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BiddingRetryCashierTypeConfig {

    @03EW("enable_native_poll_pi_list")
    public final List<String> enableNativePollPiList;

    @03EW("enable_new_other_pm_flow")
    public final boolean enableNewOtherPMFlow;

    @03EW("enable_payment_guide")
    public final boolean enablePaymentGuide;

    @03EW("enable_retry_top_info_show")
    public final boolean enableRetryTopInfoShow;

    @03EW("enable_second_pay")
    public final boolean enableSecondPay;

    @03EW("enable_countdown_auto_dismiss")
    public final boolean isCountdownAutoDismissEnabled;

    @03EW("skip_online_after_pay_process")
    public final boolean skipOnlineAfterPayProcess;

    @03EW("skip_payment_failure_display")
    public final boolean skipPaymentFailureDisplay;

    @03EW("timeout_code")
    public final List<String> timeoutCodes;

    @03EW("value")
    public final int value;

    public BiddingRetryCashierTypeConfig() {
        this(0, null, null, false, false, false, false, false, false, false, 1023, null);
    }

    public BiddingRetryCashierTypeConfig(int i, List<String> list, List<String> list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.value = i;
        this.timeoutCodes = list;
        this.enableNativePollPiList = list2;
        this.enablePaymentGuide = z;
        this.enableSecondPay = z2;
        this.enableRetryTopInfoShow = z3;
        this.isCountdownAutoDismissEnabled = z4;
        this.skipOnlineAfterPayProcess = z5;
        this.skipPaymentFailureDisplay = z6;
        this.enableNewOtherPMFlow = z7;
    }

    public BiddingRetryCashierTypeConfig(int i, List list, List list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? Collections.singletonList("ot0008") : list, (i2 & 4) != 0 ? null : list2, (i2 & 8) == 0 ? z : false, (i2 & 16) != 0 ? true : z2, (i2 & 32) != 0 ? true : z3, (i2 & 64) != 0 ? true : z4, (i2 & 128) != 0 ? true : z5, (i2 & 256) != 0 ? true : z6, (i2 & 512) == 0 ? z7 : true);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BiddingRetryCashierTypeConfig(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", timeoutCodes=");
        sbLIZ.append(this.timeoutCodes);
        sbLIZ.append(", enableNativePollPiList=");
        sbLIZ.append(this.enableNativePollPiList);
        sbLIZ.append(", enablePaymentGuide=");
        sbLIZ.append(this.enablePaymentGuide);
        sbLIZ.append(", enableSecondPay=");
        sbLIZ.append(this.enableSecondPay);
        sbLIZ.append(", enableRetryTopInfoShow=");
        sbLIZ.append(this.enableRetryTopInfoShow);
        sbLIZ.append(", isCountdownAutoDismissEnabled=");
        sbLIZ.append(this.isCountdownAutoDismissEnabled);
        sbLIZ.append(", skipOnlineAfterPayProcess=");
        sbLIZ.append(this.skipOnlineAfterPayProcess);
        sbLIZ.append(", skipPaymentFailureDisplay=");
        sbLIZ.append(this.skipPaymentFailureDisplay);
        sbLIZ.append(", enableNewOtherPMFlow=");
        sbLIZ.append(this.enableNewOtherPMFlow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
