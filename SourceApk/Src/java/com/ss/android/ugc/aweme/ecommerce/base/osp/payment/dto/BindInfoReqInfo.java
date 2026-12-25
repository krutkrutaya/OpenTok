package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindInfoReqInfo {

    @03EW("commute_type")
    public final CommuteType bindCommuteType;

    @03EW("deeplink")
    public final String deepLink;

    @03EW("idempotency_key")
    public final String idempotencyKey;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("scene_tag")
    public final List<String> sceneTag;

    public BindInfoReqInfo() {
        this(null, null, null, null, null, null);
    }

    public BindInfoReqInfo(String str, String str2, String str3, CommuteType commuteType, String str4, List<String> list) {
        this.paymentMethodId = str;
        this.paymentMethodToken = str2;
        this.idempotencyKey = str3;
        this.bindCommuteType = commuteType;
        this.deepLink = str4;
        this.sceneTag = list;
    }
}
