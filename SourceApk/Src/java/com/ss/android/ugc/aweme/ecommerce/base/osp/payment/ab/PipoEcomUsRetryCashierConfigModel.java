package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcomUsRetryCashierConfigModel {

    @03EW("us_retry_cashier_one_step_checkout")
    public final boolean usRetryCashierOneStepCheckout;

    @03EW("us_retry_cashier_repeatedly_shown")
    public final boolean usRetryCashierRepeatedlyShown;

    public PipoEcomUsRetryCashierConfigModel() {
        this(false, false);
    }

    public PipoEcomUsRetryCashierConfigModel(boolean z, boolean z2) {
        this.usRetryCashierOneStepCheckout = z;
        this.usRetryCashierRepeatedlyShown = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoEcomUsRetryCashierConfigModel(usRetryCashierOneStepCheckout=");
        sbLIZ.append(this.usRetryCashierOneStepCheckout);
        sbLIZ.append(", usRetryCashierRepeatedlyShown=");
        sbLIZ.append(this.usRetryCashierRepeatedlyShown);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
