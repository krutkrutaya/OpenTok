package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BalanceResponseData {

    @03EW("balances")
    public final List<Balance> balances;

    public BalanceResponseData(List<Balance> list) {
        this.balances = list;
    }
}
