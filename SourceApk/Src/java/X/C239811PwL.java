package X;

import com.ss.android.common.applog.NetUtil;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239811PwL extends AbstractC246141QFq {
    public final InterfaceC77440BOg LIZ(C255701Qgs c255701Qgs) {
        return new InterfaceC77440BOg() { // from class: X.1PwK
            @Override // X.InterfaceC77440BOg
            public final void call(C255881QhA c255881QhA, JSONObject jSONObject) throws JSONException {
                HashMap map = new HashMap();
                NetUtil.putCommonParams(map, false);
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    if (!03T3.LJ(str) && !03T3.LJ(str2)) {
                        try {
                            jSONObject.put(str, str2);
                        } catch (JSONException unused) {
                        }
                    }
                }
                try {
                    jSONObject.put("code", 1);
                } catch (JSONException unused2) {
                }
            }
        };
    }
}
