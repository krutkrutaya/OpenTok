package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.RiskInfo;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1GOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOJ {
    public static JSONObject LIZ(String str, String str2, String str3, String str4) {
        HashMap mapLJLJJLL;
        try {
            JSONObject jSONObject = new JSONObject(C252411GPb.LJ(new RiskInfo(null, null, null, null, null, null, null, null, null, null, str2, null, str3, str4, 3071, null)));
            if (str != null) {
                jSONObject.put("verify_request_id", str);
            }
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
            if (iProbeService == null || (mapLJLJJLL = iProbeService.LJLJJLL()) == null) {
                return jSONObject;
            }
            for (Map.Entry entry : mapLJLJJLL.entrySet()) {
                if (jSONObject.isNull((String) entry.getKey())) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            return jSONObject;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return new JSONObject();
        }
    }

    public static String LIZJ() {
        try {
            return C128000fM.I3(LIZ(null, null, null, UUID.randomUUID().toString()));
        } catch (Throwable th) {
            03yQ.LJ(th);
            return "";
        }
    }

    public static void LIZLLL(Map map, JSONObject jSONObject, boolean z) {
        if (!map.isEmpty() || z) {
            if (z) {
                try {
                    jSONObject.remove("vendor_cvv_mode");
                    if (Intrinsics.LJI(map.get("vendor_cvv_mode"), "need_cvv")) {
                        jSONObject.put("vendor_cvv_mode", "need_cvv");
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    return;
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!z || !Intrinsics.LJI(str, "vendor_cvv_mode")) {
                    if ((!c0.LJJJJJ(str)) && !jSONObject.has(str)) {
                        jSONObject.put(str, str2);
                    }
                }
            }
        }
    }
}
