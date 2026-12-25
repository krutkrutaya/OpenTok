package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274541BeK extends AbstractC274561BeM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) throws JSONException {
        InterfaceC274551BeL interfaceC274551BeL = (InterfaceC274551BeL) xBaseParamModel;
        String logType = interfaceC274551BeL.getLogType();
        if (logType == null || logType.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "log_type is empty", (XBaseResultModel) null, 4);
            return;
        }
        String service = interfaceC274551BeL.getService();
        if (TextUtils.equals(logType, "service_monitor") && (service == null || service.length() == 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service is required while log_type=");
            sbLIZ.append(logType);
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        JSONObject jSONObject = new JSONObject();
        if (interfaceC274551BeL.getStatus() != null) {
            jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, interfaceC274551BeL.getStatus());
        }
        if (interfaceC274551BeL.getValue() != null) {
            jSONObject.put("value", interfaceC274551BeL.getValue());
        }
        0BX5.LIZIZ(logType, service, jSONObject);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC274571BeN.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
