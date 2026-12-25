package com.ss.ugc.effectplatform.model.net;

import X.06Dz;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class QueryCustomizedEffectsResponse extends 06Dz<QueryCustomizedEffectsData> implements Serializable {
    public QueryCustomizedEffectsData data;
    public String message;
    public int status_code;

    public QueryCustomizedEffectsResponse() {
        this(0, null, null);
    }

    public QueryCustomizedEffectsResponse(int i, String str, QueryCustomizedEffectsData queryCustomizedEffectsData) {
        this.status_code = i;
        this.message = str;
        this.data = queryCustomizedEffectsData;
    }

    public final QueryCustomizedEffectsData getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public QueryCustomizedEffectsData m648getResponseData() {
        return this.data;
    }

    public String getResponseMessage() {
        return this.message;
    }

    public int getStatusCode() {
        return this.status_code;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final void setData(QueryCustomizedEffectsData queryCustomizedEffectsData) {
        this.data = queryCustomizedEffectsData;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }
}
