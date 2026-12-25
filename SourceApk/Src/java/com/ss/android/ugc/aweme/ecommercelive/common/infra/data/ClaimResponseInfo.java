package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ClaimResponseInfo {

    @03EW("toast_msg")
    public final String toastMsg;

    @03EW("voucher")
    public final List<VoucherInfo> voucher;

    public ClaimResponseInfo(List<VoucherInfo> list, String str) {
        this.voucher = list;
        this.toastMsg = str;
    }
}
