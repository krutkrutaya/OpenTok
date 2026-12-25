package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcError;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcErrorObject;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcResponse;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.ToolCallContent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.ToolCallResult;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.106e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24123106e {
    /* JADX WARN: Multi-variable type inference failed */
    public static C24124106f LIZ(String str) throws C24045103e {
        String strLIZIZ;
        String str2;
        JsonRpcResponse jsonRpcResponse = (JsonRpcResponse) 0qho.LJ(str, new TypeToken<JsonRpcResponse<ToolCallResult<k>>>() { // from class: X.106h
        }.getType());
        if (jsonRpcResponse == null) {
            throw new C24045103e(EnumC24065103y.DECODING, null, null, "Failed to decode JSON-RPC response", null, null, null);
        }
        JsonRpcError jsonRpcError = jsonRpcResponse.error;
        if (jsonRpcError != null) {
            Object obj = jsonRpcError.data;
            JsonRpcErrorObject jsonRpcErrorObject = obj != null ? (JsonRpcErrorObject) 0qho.LIZ(JsonRpcErrorObject.class, obj) : null;
            EnumC24065103y enumC24065103y = EnumC24065103y.JSON_RPC;
            Integer num = jsonRpcError.code;
            String str3 = jsonRpcErrorObject != null ? jsonRpcErrorObject.code : null;
            if (jsonRpcErrorObject == null || (str2 = jsonRpcErrorObject.content) == null) {
                str2 = jsonRpcError.message;
            }
            throw new C24045103e(enumC24065103y, num, str3, str2, null, null, null);
        }
        ToolCallResult toolCallResult = (ToolCallResult) jsonRpcResponse.result;
        if (toolCallResult == null) {
            throw new C24045103e(EnumC24065103y.JSON_RPC, null, null, "Missing JSON-RPC result", null, null, null);
        }
        k kVar = (k) toolCallResult.structuredContent;
        if ((kVar != null && (kVar instanceof n)) || ((strLIZIZ = LIZIZ(toolCallResult)) != null && (kVar = (k) 0qho.LIZIZ(strLIZIZ, k.class)) != null && (kVar instanceof n))) {
            return new C24124106f(jsonRpcResponse, kVar);
        }
        boolean zLJI = Intrinsics.LJI(toolCallResult.isError(), Boolean.TRUE);
        String strLIZIZ2 = LIZIZ(toolCallResult);
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "Failed to decode CheckoutSession payload";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[error][");
        sbLIZ.append(zLJI ? "result.isError.no_session" : "result.no_session");
        sbLIZ.append("] message=");
        sbLIZ.append(strLIZIZ2);
        02y4.LIZIZ(sbLIZ);
        throw new C24045103e(EnumC24065103y.DECODING, null, null, strLIZIZ2, null, null, null);
    }

    public static String LIZIZ(ToolCallResult toolCallResult) {
        Object next;
        String str;
        String string;
        List<ToolCallContent> list = toolCallResult.content;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str2 = ((ToolCallContent) next).text;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    break;
                }
            }
            ToolCallContent toolCallContent = (ToolCallContent) next;
            if (toolCallContent != null && (str = toolCallContent.text) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                return string;
            }
        }
        return null;
    }
}
