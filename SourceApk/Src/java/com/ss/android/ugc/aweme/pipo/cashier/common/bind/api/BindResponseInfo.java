package com.ss.android.ugc.aweme.pipo.cashier.common.bind.api;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.RedirectDetails;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BindResponseInfo {

    @03EW("bind_order_id")
    public final String bindOrderId;

    @03EW("cashier_action")
    public final String cashierAction;

    @03EW("redirect_info")
    public final RedirectDetails redirectDetails;

    public BindResponseInfo(RedirectDetails redirectDetails, String str, String str2) {
        this.redirectDetails = redirectDetails;
        this.cashierAction = str;
        this.bindOrderId = str2;
    }
}
