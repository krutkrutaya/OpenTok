package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPaymentDisplaySubIconConfigModel {

    @03EW("payment_method_allow_list")
    public final List<String> paymentMethodAllowList;

    @03EW("payment_method_allow_list_for_sub_icons")
    public final List<String> paymentMethodAllowListForSubIcons;

    public PipoPaymentDisplaySubIconConfigModel() {
        this(null, null);
    }

    public PipoPaymentDisplaySubIconConfigModel(List<String> list, List<String> list2) {
        this.paymentMethodAllowList = list;
        this.paymentMethodAllowListForSubIcons = list2;
    }
}
