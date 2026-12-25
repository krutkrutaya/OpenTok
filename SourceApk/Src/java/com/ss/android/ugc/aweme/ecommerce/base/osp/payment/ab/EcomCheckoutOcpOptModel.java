package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomCheckoutOcpOptModel {

    @03EW("empty_payment_info_when_current_available")
    public final boolean emptyPaymentInfoWhenCurrentAvailable;

    @03EW("enable_ocp_log")
    public final boolean enableOcpLog;

    @03EW("enable_payment_summary_optimize")
    public final boolean enablePaymentSummaryOptimize;

    @03EW("enable_retry_cashier")
    public final boolean enableRetryCashier;

    @03EW("param_keys_to_be_removed")
    public final List<String> paramKeysToBeRemoved;

    public EcomCheckoutOcpOptModel() {
        this(false, false, null, false, false, 31, null);
    }

    public EcomCheckoutOcpOptModel(boolean z, boolean z2, List<String> list, boolean z3, boolean z4) {
        this.enableRetryCashier = z;
        this.enablePaymentSummaryOptimize = z2;
        this.paramKeysToBeRemoved = list;
        this.enableOcpLog = z3;
        this.emptyPaymentInfoWhenCurrentAvailable = z4;
    }

    public EcomCheckoutOcpOptModel(boolean z, boolean z2, List list, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? Collections.singletonList("image_url") : list, (i & 8) == 0 ? z3 : true, (i & 16) != 0 ? false : z4);
    }
}
