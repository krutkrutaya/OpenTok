package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClickToPayCardListData {

    @03EW("payment_method_info_list")
    public final List<ClickToPayCardInfo> paymentMethodInfoList;

    public ClickToPayCardListData() {
        this(null);
    }

    public ClickToPayCardListData(List<ClickToPayCardInfo> list) {
        this.paymentMethodInfoList = list;
    }
}
