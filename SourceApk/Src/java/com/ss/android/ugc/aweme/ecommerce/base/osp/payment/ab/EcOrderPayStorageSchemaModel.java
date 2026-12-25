package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcOrderPayStorageSchemaModel {

    @03EW("black_list")
    public final List<String> blackPaymentMethods;

    @03EW("enable")
    public final boolean enable;

    public EcOrderPayStorageSchemaModel() {
        this(null, false);
    }

    public EcOrderPayStorageSchemaModel(List<String> list, boolean z) {
        this.blackPaymentMethods = list;
        this.enable = z;
    }
}
