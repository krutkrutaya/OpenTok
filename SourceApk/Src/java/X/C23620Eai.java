package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Eai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23620Eai extends AbstractC23570Ead {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0JHW());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(1E16 r14, CompletionBlock<InterfaceC32160EoU> completionBlock, long j, JSONObject jSONObject) throws JSONException, 09uT {
        String str;
        LinkedHashMap linkedHashMap = null;
        if (r14 == null) {
            1E0X r8 = 1E0X.JSB_GET_PREFETCH_RESULT_NULL;
            0JqH.LIZ(completionBlock, r8.getErrorCode(), r8.getMessage(), (XBaseResultModel) null, 4);
            ((1E0Y) this.LLJJIJIIJIL.getValue()).LIZ("get_result", r8, jSONObject, (Long) null, (String) null, (String) null);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC32160EoU interfaceC32160EoULIZJ = 0GAw.LIZJ(InterfaceC32160EoU.class, r0 != null ? r0.getContainerID() : null);
        int i = 1E13.LIZ[r14.LIZ.ordinal()];
        if (i == 1) {
            str = "success";
        } else if (i == 2) {
            str = "fail";
        } else if (i == 3) {
            str = "none";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "pending";
        }
        interfaceC32160EoULIZJ.setStatus(str);
        if (r14.LIZ == 1E0x.SUCCESS) {
            String str2 = r14.LIZJ;
            if (str2 != null) {
                try {
                    if (str2.length() != 0) {
                        JSONObject jSONObject2 = new JSONObject(str2);
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        Iterator<String> itKeys = jSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            linkedHashMap2.put(next, jSONObject2.get(next));
                        }
                        linkedHashMap = linkedHashMap2;
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    ((1E0Y) this.LLJJIJIIJIL.getValue()).LIZIZ("get_result", th, (JSONObject) null);
                }
            }
            interfaceC32160EoULIZJ.setResponse(linkedHashMap);
        }
        interfaceC32160EoULIZJ.setRawResponse(r14.LIZJ);
        interfaceC32160EoULIZJ.setRequestInfo(r14.LIZIZ);
        completionBlock.onSuccess(interfaceC32160EoULIZJ, "");
        jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, interfaceC32160EoULIZJ.getStatus());
        String rawResponse = interfaceC32160EoULIZJ.getRawResponse();
        jSONObject.put("result_len", rawResponse != null ? rawResponse.length() : 0);
        ((1E0Y) this.LLJJIJIIJIL.getValue()).LIZJ("get_result", (String) null, jSONObject, (String) null, Long.valueOf(System.currentTimeMillis() - j));
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x00bd: IGET (r0 I:X.02zH) = (r10 I:X.0Eai) X.0Eai.LLJJIJIIJIL X.02zH, block:B:24:0x0095 */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00ba: INVOKE 
  (r11 I:com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock)
  (r4 I:int)
  (r3 I:java.lang.String)
  (r1 I:com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel)
  (r0 I:int)
 STATIC call: X.0JqH.LIZ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, int, java.lang.String, com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel, int):void, block:B:24:0x0095 */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r23) {
        CompletionBlock completionBlockLIZ;
        02zH r10;
        long jLongValue;
        boolean z;
        1E16 r15;
        InterfaceC32140EoS interfaceC32140EoS = (InterfaceC32140EoS) xBaseParamModel;
        try {
            if (!1E15.LIZ().getEnable()) {
                1E0X r0 = 1E0X.JSB_GET_PREFETCH_SWITCH_OFF;
                0JqH.LIZ(completionBlock, r0.getErrorCode(), r0.getMessage(), (XBaseResultModel) null, 4);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_id", interfaceC32140EoS.getPrefetchKey());
            jSONObject.put("prefetch_api", interfaceC32140EoS.getApiUrl());
            ((1E0Y) this.LLJJIJIIJIL.getValue()).LIZLLL("get_result", (String) null, (String) null, jSONObject);
            String prefetchKey = interfaceC32140EoS.getPrefetchKey();
            String apiUrl = interfaceC32140EoS.getApiUrl();
            Long timeout = 1E15.LIZ().getTimeout();
            if (timeout != null) {
                jLongValue = timeout.longValue();
                z = jLongValue > 0;
                r15 = 1E0y.LIZ(prefetchKey, apiUrl, z);
                if (z || r15 == null || r15.LIZ != 1E0x.PENDING) {
                    LIZJ(r15, completionBlock, jCurrentTimeMillis, jSONObject);
                } else {
                    new PthreadTimer("PipoGetNativePrefetchResultMethod").schedule(new 0pti(prefetchKey, apiUrl, jSONObject, jLongValue, this, completionBlock, jCurrentTimeMillis), jLongValue);
                    return;
                }
            }
            jLongValue = 0;
            r15 = 1E0y.LIZ(prefetchKey, apiUrl, z);
            if (z) {
            }
            LIZJ(r15, completionBlock, jCurrentTimeMillis, jSONObject);
        } catch (Throwable th) {
            03yQ.LJ(th);
            1E0X r02 = 1E0X.JSB_GET_PREFETCH_EXCEPTION;
            int errorCode = r02.getErrorCode();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r02.getMessage());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            0JqH.LIZ(completionBlockLIZ, errorCode, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            ((1E0Y) r10.LLJJIJIIJIL.getValue()).LIZIZ("get_result", th, (JSONObject) null);
        }
    }
}
