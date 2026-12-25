package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindStatusRequest {

    @03EW("idempotency_keys")
    public final List<String> idempotencyKeys;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("sale_region")
    public final String saleRegion;

    public BindStatusRequest(List<String> list, String str, String str2) {
        this.idempotencyKeys = list;
        this.saleRegion = str;
        this.pipoErrorCodeParams = str2;
    }
}
