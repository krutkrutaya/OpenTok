package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomBnplPoweredByPaypalModel {

    @03EW("enable")
    public final boolean enable;

    public EcomBnplPoweredByPaypalModel() {
        this(false);
    }

    public EcomBnplPoweredByPaypalModel(boolean z) {
        this.enable = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomBnplPoweredByPaypalModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
