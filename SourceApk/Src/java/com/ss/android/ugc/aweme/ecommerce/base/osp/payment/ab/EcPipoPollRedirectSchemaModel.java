package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EcPipoPollRedirectSchemaModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("payment_methods")
    public final List<String> paymentMethods;

    public EcPipoPollRedirectSchemaModel() {
        this(null, false);
    }

    public EcPipoPollRedirectSchemaModel(List<String> list, boolean z) {
        this.paymentMethods = list;
        this.enable = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcPipoPollRedirectSchemaModel(paymentMethods=");
        sbLIZ.append(this.paymentMethods);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
