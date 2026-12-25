package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChangeOrderShippingAddressResponseData {

    @03EW("errors")
    public final List<Error> errors;

    @03EW("otp_biz_scene")
    public final Integer otpBizScene;

    @03EW("result_code")
    public final Integer resultCode;

    @03EW("scheme")
    public final String scheme;

    @03EW("toast_message")
    public final String toastMessage;

    public ChangeOrderShippingAddressResponseData(Integer num, String str, List<Error> list, String str2, Integer num2) {
        this.resultCode = num;
        this.toastMessage = str;
        this.errors = list;
        this.scheme = str2;
        this.otpBizScene = num2;
    }
}
