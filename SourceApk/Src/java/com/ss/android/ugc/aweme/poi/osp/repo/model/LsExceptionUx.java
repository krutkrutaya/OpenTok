package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsExceptionUx implements Serializable {
    public static final int $stable = 8;

    @03EW("code")
    public final String code;

    @03EW("dialog_content")
    public final DialogContent dialogContent;

    @03EW("sku_buy_limit")
    public final List<SkuBuyLimit> skuBuyLimit;

    @03EW("toast_content")
    public final ToastContent toastContent;

    @03EW("exception_ux_type")
    public final Integer type;

    public LsExceptionUx() {
        this(null, null, null, null, null);
    }

    public LsExceptionUx(Integer num, ToastContent toastContent, DialogContent dialogContent, String str, List<SkuBuyLimit> list) {
        this.type = num;
        this.toastContent = toastContent;
        this.dialogContent = dialogContent;
        this.code = str;
        this.skuBuyLimit = list;
    }
}
