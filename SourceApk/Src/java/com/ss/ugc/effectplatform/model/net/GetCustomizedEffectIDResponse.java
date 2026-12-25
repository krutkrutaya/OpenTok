package com.ss.ugc.effectplatform.model.net;

import X.06Dz;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class GetCustomizedEffectIDResponse extends 06Dz<GetCustomizedEffectIDData> implements Serializable {
    public GetCustomizedEffectIDData data;
    public String message;
    public int status_code;

    public GetCustomizedEffectIDResponse() {
        this(null, 0, null);
    }

    public GetCustomizedEffectIDResponse(GetCustomizedEffectIDData getCustomizedEffectIDData, int i, String str) {
        this.data = getCustomizedEffectIDData;
        this.status_code = i;
        this.message = str;
    }

    public GetCustomizedEffectIDData getData() {
        return this.data;
    }

    public String getMessage() {
        return this.message;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public GetCustomizedEffectIDData m172getResponseData() {
        return getData();
    }

    public String getResponseMessage() {
        return getMessage();
    }

    public int getStatusCode() {
        return getStatus_code();
    }

    public int getStatus_code() {
        return this.status_code;
    }

    public void setData(GetCustomizedEffectIDData getCustomizedEffectIDData) {
        this.data = getCustomizedEffectIDData;
    }

    public void setMessage(String str) {
        this.message = str;
    }

    public void setStatus_code(int i) {
        this.status_code = i;
    }
}
