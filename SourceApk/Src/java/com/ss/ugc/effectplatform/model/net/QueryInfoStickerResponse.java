package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryInfoStickerResponse extends 06Dz<QueryInfoStickerResponse> implements Serializable {
    public QueryInfoStickerListModel data;
    public String message;
    public int status_code;

    public QueryInfoStickerResponse() {
        this(null, null, 0);
    }

    public QueryInfoStickerResponse(QueryInfoStickerListModel queryInfoStickerListModel, String str, int i) {
        this.data = queryInfoStickerListModel;
        this.message = str;
        this.status_code = i;
    }

    public final QueryInfoStickerResponse copy(QueryInfoStickerListModel queryInfoStickerListModel, String str, int i) {
        return new QueryInfoStickerResponse(queryInfoStickerListModel, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QueryInfoStickerResponse)) {
            return false;
        }
        QueryInfoStickerResponse queryInfoStickerResponse = (QueryInfoStickerResponse) obj;
        return Intrinsics.LJI(this.data, queryInfoStickerResponse.data) && Intrinsics.LJI(this.message, queryInfoStickerResponse.message) && this.status_code == queryInfoStickerResponse.status_code;
    }

    public final QueryInfoStickerListModel getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    public QueryInfoStickerResponse getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m157getResponseData() {
        getResponseData();
        return this;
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
        QueryInfoStickerListModel queryInfoStickerListModel = this.data;
        int iHashCode = (queryInfoStickerListModel == null ? 0 : queryInfoStickerListModel.hashCode()) * 31;
        String str = this.message;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.status_code;
    }

    public final void setData(QueryInfoStickerListModel queryInfoStickerListModel) {
        this.data = queryInfoStickerListModel;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryInfoStickerResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
