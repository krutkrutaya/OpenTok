package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscribeResponse extends BaseResponse implements Serializable {

    @C03EW("content")
    public String content;

    @C03EW("contract_id")
    public final String contractId;

    @C03EW("custom_code")
    public Integer errorCode;

    @C03EW("subscribe_code")
    public Integer subscribeCode;

    public SubscribeResponse(Integer num, Integer num2, String str, String str2) {
        this.subscribeCode = num;
        this.errorCode = num2;
        this.content = str;
        this.contractId = str2;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getContractId() {
        return this.contractId;
    }

    public final Integer getErrorCode() {
        return this.errorCode;
    }

    public final Integer getSubscribeCode() {
        return this.subscribeCode;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setErrorCode(Integer num) {
        this.errorCode = num;
    }

    public final void setSubscribeCode(Integer num) {
        this.subscribeCode = num;
    }
}
