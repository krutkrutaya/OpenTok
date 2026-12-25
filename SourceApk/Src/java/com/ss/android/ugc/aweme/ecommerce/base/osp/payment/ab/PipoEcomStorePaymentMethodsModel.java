package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcomStorePaymentMethodsModel {

    @03EW("payment_method_id")
    public final List<String> paymentMethodId;

    public PipoEcomStorePaymentMethodsModel() {
        this(null, 1, null);
    }

    public PipoEcomStorePaymentMethodsModel(List<String> list) {
        this.paymentMethodId = list;
    }

    public PipoEcomStorePaymentMethodsModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
