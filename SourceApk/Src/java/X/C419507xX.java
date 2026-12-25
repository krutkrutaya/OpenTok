package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.07xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C419507xX {
    public static void LIZ(int i, boolean z, long j, long j2, long j3) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("handle_total_duration", Long.valueOf(j));
            linkedHashMap.put("handle_merge_duration", Long.valueOf(j2));
            linkedHashMap.put("handle_local_duration", Long.valueOf(j3));
            linkedHashMap.put("aweme_size", Integer.valueOf(i));
            linkedHashMap.put("is_from_cache", Boolean.valueOf(z));
            JSONObject jSONObject = new JSONObject(linkedHashMap);
            IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService != null) {
                iFeedDebugService.LJJI();
            }
            C03T9.LJI("fcp_config_process", jSONObject, null, null);
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }
}
