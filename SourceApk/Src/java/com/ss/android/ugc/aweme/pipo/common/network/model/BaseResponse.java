package com.ss.android.ugc.aweme.pipo.common.network.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BaseResponse<T> {

    @03EW("data")
    public T data;

    @03EW("error_code")
    public String errorCode;

    @03EW("error_content")
    public String errorContent;

    @03EW("error_message")
    public String errorMessage;

    @03EW("interface_version")
    public String interfaceVersion;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("result_code")
    public String resultCode;

    @03EW("login_auth_risk_sdk_data")
    public String riskSdkData;

    public final boolean LIZ() {
        return Intrinsics.LJI(this.resultCode, "success");
    }
}
