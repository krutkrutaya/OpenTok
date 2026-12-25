package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GeneralQueryResultData {

    @03EW("action")
    public final String action;

    @03EW("action_extra")
    public final n actionExtra;

    @03EW("action_url")
    public final String actionUrl;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_content")
    public final String errorContent;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("material_content")
    public final String materialContent;

    @03EW("result_code")
    public final String resultCode;

    public GeneralQueryResultData() {
        this(null, null, null, null, null, null, null, null);
    }

    public GeneralQueryResultData(String str, String str2, String str3, String str4, String str5, String str6, String str7, n nVar) {
        this.resultCode = str;
        this.errorCode = str2;
        this.errorMessage = str3;
        this.errorContent = str4;
        this.action = str5;
        this.actionUrl = str6;
        this.materialContent = str7;
        this.actionExtra = nVar;
    }
}
