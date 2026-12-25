package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.0K0O;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundleInfoResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final BundleInfoResponseData data;

    @03EW("message")
    public final String message;

    public BundleInfoResponse() {
        this(-1, null, null);
    }

    public BundleInfoResponse(Integer num, String str, BundleInfoResponseData bundleInfoResponseData) {
        this.code = num;
        this.message = str;
        this.data = bundleInfoResponseData;
    }

    public final boolean LIZ() {
        BundleInfoResponseData bundleInfoResponseData;
        Integer num = this.code;
        return num != null && num.intValue() == 0 && (bundleInfoResponseData = this.data) != null && 0K0O.LIZ(bundleInfoResponseData.bundleInfoList);
    }
}
