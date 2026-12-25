package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcPayCodeFinishSchemaModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("payment_methods")
    public final List<String> paymentMethods;

    public EcPayCodeFinishSchemaModel() {
        this(null, false);
    }

    public EcPayCodeFinishSchemaModel(List<String> list, boolean z) {
        this.paymentMethods = list;
        this.enable = z;
    }
}
