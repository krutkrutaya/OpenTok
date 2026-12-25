package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierBasicInfoWrapper {

    @03EW("refund_module")
    public final RefundCashierBasicInfo refundModule;

    @03EW("version")
    public final String version;

    public RefundCashierBasicInfoWrapper() {
        this(null, null);
    }

    public RefundCashierBasicInfoWrapper(String str, RefundCashierBasicInfo refundCashierBasicInfo) {
        this.version = str;
        this.refundModule = refundCashierBasicInfo;
    }
}
