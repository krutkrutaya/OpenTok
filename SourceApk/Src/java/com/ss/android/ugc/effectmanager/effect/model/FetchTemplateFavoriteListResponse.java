package com.ss.android.ugc.effectmanager.effect.model;

import X.06Dz;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FetchTemplateFavoriteListResponse extends 06Dz<ResponseData> implements Serializable {
    public final ResponseData data;
    public final String message;
    public final int status_code;

    public FetchTemplateFavoriteListResponse(String str, int i, ResponseData responseData) {
        this.message = str;
        this.status_code = i;
        this.data = responseData;
    }

    public final FetchTemplateFavoriteListResponse copy(String str, int i, ResponseData responseData) {
        return new FetchTemplateFavoriteListResponse(str, i, responseData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FetchTemplateFavoriteListResponse)) {
            return false;
        }
        FetchTemplateFavoriteListResponse fetchTemplateFavoriteListResponse = (FetchTemplateFavoriteListResponse) obj;
        return Intrinsics.LJI(this.message, fetchTemplateFavoriteListResponse.message) && this.status_code == fetchTemplateFavoriteListResponse.status_code && Intrinsics.LJI(this.data, fetchTemplateFavoriteListResponse.data);
    }

    public final ResponseData getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public ResponseData m147getResponseData() {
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

    public int hashCode() {
        int iHashCode = ((this.message.hashCode() * 31) + this.status_code) * 31;
        ResponseData responseData = this.data;
        return iHashCode + (responseData == null ? 0 : responseData.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FetchTemplateFavoriteListResponse(message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
