package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class JsonRpcRequest<PARAMS> implements Serializable {

    @03EW("id")
    public final String _id;

    @03EW("method")
    public final String _method;

    @03EW("jsonrpc")
    public final String jsonrpc;

    @03EW("params")
    public final PARAMS params;

    public JsonRpcRequest() {
        this(null, null, null);
    }

    public JsonRpcRequest(String str, String str2, PARAMS params) {
        this._method = str;
        this._id = str2;
        this.params = params;
        this.jsonrpc = "2.0";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JsonRpcRequest)) {
            return false;
        }
        JsonRpcRequest jsonRpcRequest = (JsonRpcRequest) obj;
        return Intrinsics.LJI(this._method, jsonRpcRequest._method) && Intrinsics.LJI(this._id, jsonRpcRequest._id) && Intrinsics.LJI(this.params, jsonRpcRequest.params);
    }

    public final String getId() {
        String str = this._id;
        return str == null ? "" : str;
    }

    public final String getMethod() {
        String str = this._method;
        return str == null ? "" : str;
    }

    public int hashCode() {
        String str = this._method;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this._id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PARAMS params = this.params;
        return iHashCode2 + (params != null ? params.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonRpcRequest(_method=");
        sbLIZ.append(this._method);
        sbLIZ.append(", _id=");
        sbLIZ.append(this._id);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
