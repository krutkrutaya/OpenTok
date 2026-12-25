package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PriceSlashRetryCashierTypeConfig {

    @03EW("enable_payment_guide")
    public final boolean enablePaymentGuide;

    @03EW("value")
    public final int value;

    public PriceSlashRetryCashierTypeConfig() {
        this(0, false);
    }

    public PriceSlashRetryCashierTypeConfig(int i, boolean z) {
        this.value = i;
        this.enablePaymentGuide = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceSlashRetryCashierTypeConfig(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", enablePaymentGuide=");
        sbLIZ.append(this.enablePaymentGuide);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
