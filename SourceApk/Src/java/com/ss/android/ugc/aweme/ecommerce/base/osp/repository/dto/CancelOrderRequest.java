package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CancelOrderRequest {
    public String LIZ;

    @03EW("cancel_reason")
    public final String cancelReason;

    @03EW("combo_id")
    public final String comboId;

    @03EW("main_order_id")
    public final String mainOrderId;

    @03EW("reverse_type")
    public final Integer reverseType;

    @03EW("scene")
    public final Integer scene;

    public CancelOrderRequest() {
        this(null, null, null, null, null);
    }

    public CancelOrderRequest(String str, String str2, String str3, Integer num, Integer num2) {
        this.mainOrderId = str;
        this.comboId = str2;
        this.cancelReason = str3;
        this.reverseType = num;
        this.scene = num2;
    }
}
