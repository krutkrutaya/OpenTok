package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC206170qyb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Caw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public /* synthetic */ RunnableC206170qyb(0Caw r1, String str, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Object obj;
        Object obj2 = this.LL;
        0Caw r3 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        02xm.LIZ("RaspNavigationInterceptor@2bca.report$1L");
        JSONObject jSONObject = new JSONObject();
        if (obj2 != null) {
            jSONObject.put("risk_id", obj2);
        }
        if (r3 != null) {
            Object obj3 = r3.LIZIZ;
            if (obj3 != null) {
                jSONObject.put("url", obj3);
            }
            Object obj4 = r3.LJ;
            if (obj4 != null) {
                jSONObject.put("host", obj4);
            }
            Object obj5 = r3.LIZLLL;
            if (obj5 != null) {
                jSONObject.put("scheme", obj5);
            }
            Object obj6 = r3.LJI;
            if (obj6 != null) {
                jSONObject.put("path", obj6);
            }
            Map map = r3.LJII;
            if (map != null && (!map.isEmpty())) {
                if (z2) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        linkedHashMap.put(((Map.Entry) it2.next()).getKey(), "");
                    }
                    jSONObject.put("querys", linkedHashMap);
                } else {
                    jSONObject.put("querys", map);
                }
            }
        }
        0Caw r0 = 0Cas.LIZIZ(str);
        if (r0 != null && (obj = r0.LJFF) != null) {
            jSONObject.put("referer_host", obj);
        }
        jSONObject.put("seclink_installed", z ? 1 : 0);
        06wZ.LIZJ("rasp_risk_webview", jSONObject);
        02xm.LIZIZ("RaspNavigationInterceptor@2bca.report$1L");
    }
}
