package com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PostOrderSchema;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaySchemaStoreParam {

    @03EW("btm_token")
    public final String btmToken;

    @03EW("from_second_pay")
    public final Boolean fromSecondPay;

    @03EW("mall_ab")
    public final Integer mallAb;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("post_order_schemas")
    public final List<PostOrderSchema> postOrderSchemas;

    public PaySchemaStoreParam(List<PostOrderSchema> list, String str, Integer num, Boolean bool, String str2) {
        this.postOrderSchemas = list;
        this.paymentMethodId = str;
        this.mallAb = num;
        this.fromSecondPay = bool;
        this.btmToken = str2;
    }
}
