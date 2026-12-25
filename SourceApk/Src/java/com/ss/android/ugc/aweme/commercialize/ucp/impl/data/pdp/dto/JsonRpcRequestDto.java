package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JsonRpcRequestDto implements Serializable {

    @03EW("id")
    public final String id;

    @03EW("jsonrpc")
    public final String jsonrpc;

    @03EW("method")
    public final String method;

    @03EW("params")
    public final Map<String, Object> params;

    public JsonRpcRequestDto() {
        this("2.0", "1", "tools/call", null);
    }

    public JsonRpcRequestDto(String str, String str2, String str3, Map<String, ? extends Object> map) {
        this.jsonrpc = str;
        this.id = str2;
        this.method = str3;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JsonRpcRequestDto)) {
            return false;
        }
        JsonRpcRequestDto jsonRpcRequestDto = (JsonRpcRequestDto) obj;
        return Intrinsics.LJI(this.jsonrpc, jsonRpcRequestDto.jsonrpc) && Intrinsics.LJI(this.id, jsonRpcRequestDto.id) && Intrinsics.LJI(this.method, jsonRpcRequestDto.method) && Intrinsics.LJI(this.params, jsonRpcRequestDto.params);
    }

    public int hashCode() {
        int iHashCode = ((((this.jsonrpc.hashCode() * 31) + this.id.hashCode()) * 31) + this.method.hashCode()) * 31;
        Map<String, Object> map = this.params;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonRpcRequestDto(jsonrpc=");
        sbLIZ.append(this.jsonrpc);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
