package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class JsonRpcResponse<RESULT> implements Serializable {

    @03EW("error")
    public final JsonRpcError error;

    @03EW("id")
    public final String id;

    @03EW("jsonrpc")
    public final String jsonrpc;

    @03EW("result")
    public final RESULT result;

    public JsonRpcResponse() {
        this(null, null, null, null);
    }

    public JsonRpcResponse(String str, String str2, RESULT result, JsonRpcError jsonRpcError) {
        this.jsonrpc = str;
        this.id = str2;
        this.result = result;
        this.error = jsonRpcError;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JsonRpcResponse)) {
            return false;
        }
        JsonRpcResponse jsonRpcResponse = (JsonRpcResponse) obj;
        return Intrinsics.LJI(this.jsonrpc, jsonRpcResponse.jsonrpc) && Intrinsics.LJI(this.id, jsonRpcResponse.id) && Intrinsics.LJI(this.result, jsonRpcResponse.result) && Intrinsics.LJI(this.error, jsonRpcResponse.error);
    }

    public int hashCode() {
        String str = this.jsonrpc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        RESULT result = this.result;
        int iHashCode3 = (iHashCode2 + (result == null ? 0 : result.hashCode())) * 31;
        JsonRpcError jsonRpcError = this.error;
        return iHashCode3 + (jsonRpcError != null ? jsonRpcError.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonRpcResponse(jsonrpc=");
        sbLIZ.append(this.jsonrpc);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
