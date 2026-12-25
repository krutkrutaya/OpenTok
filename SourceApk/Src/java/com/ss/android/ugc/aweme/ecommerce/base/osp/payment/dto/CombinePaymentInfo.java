package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinePaymentInfo {

    @03EW("credit_info_list")
    public List<CreditInfo> creditInfoList;

    public CombinePaymentInfo() {
        this(null);
    }

    public CombinePaymentInfo(List<CreditInfo> list) {
        this.creditInfoList = list;
    }
}
