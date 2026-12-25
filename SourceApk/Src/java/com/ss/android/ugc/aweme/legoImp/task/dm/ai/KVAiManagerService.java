package com.ss.android.ugc.aweme.legoImp.task.dm.ai;

import X.02y4;
import X.03T9;
import X.1Px9;
import X.1Q8M;
import X.1Q8N;
import X.1Q8O;
import X.1Q8P;
import X.1Q8Q;
import com.ss.android.ugc.tiktok.security.ai.KVAiInterface;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class KVAiManagerService implements KVAiInterface {
    @Override // com.ss.android.ugc.tiktok.security.ai.KVAiInterface
    public final void LIZ(1Px9 r12, Map map) throws JSONException {
        1Q8O r0;
        Function0 function0;
        if (1Q8P.LJFF) {
            if (map.isEmpty()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("source", "js_injection");
                jSONObject.put("error_info", "map is empty");
                03T9.LJI("pns_kv_model_metric", jSONObject, (JSONObject) null, (JSONObject) null);
            }
            if (1Q8P.LIZJ == null || (1Q8P.LIZ.size() <= 0 && System.currentTimeMillis() % 1Q8P.LIZIZ != 0)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resources didnt ready. cache file status: ");
                sbLIZ.append(!1Q8P.LIZ.isEmpty());
                sbLIZ.append(" psp scene status: ");
                sbLIZ.append(1Q8P.LIZJ != null);
                02y4.LIZIZ(sbLIZ);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("source", "js_injection");
                jSONObject2.put("error_info", "resource was not ready");
                03T9.LJI("pns_kv_model_metric", jSONObject2, (JSONObject) null, (JSONObject) null);
                return;
            }
            1Q8Q r4 = 1Q8P.LJ;
            if (r4 != null) {
                1Q8M r3 = new 1Q8M(r12, map);
                1Q8N r2 = new 1Q8N();
                if (r4.LIZIZ.size() >= r4.LIZ && (r0 = (1Q8O) r4.LIZIZ.poll()) != null && (function0 = r0.LIZIZ) != null) {
                    function0.invoke();
                }
                r4.LIZIZ.offer(new 1Q8O(r3, r2));
            }
        }
    }
}
