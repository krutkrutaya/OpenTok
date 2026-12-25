package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcOrderAppPayResultDeeplinkModel {

    @03EW("black_list")
    public final List<String> blackPaymentMethods;

    @03EW("enable")
    public final boolean enable;

    public EcOrderAppPayResultDeeplinkModel() {
        this(null, false);
    }

    public EcOrderAppPayResultDeeplinkModel(List<String> list, boolean z) {
        this.blackPaymentMethods = list;
        this.enable = z;
    }
}
