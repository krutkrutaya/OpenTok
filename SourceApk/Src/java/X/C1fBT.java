package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBT implements 0I1R {
    public static final C1FBT LL = new C1FBT();
    public static C1F7W LLJJIJI;

    public static final void LIZ() throws JSONException {
        C1F7W c1f7w = LLJJIJI;
        if (c1f7w != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("page_build_time", Long.valueOf(c1f7w.LIZIZ));
            for (Map.Entry entry : ((HashMap) c1f7w.LIZJ).entrySet()) {
                String value = ((C1EqN) entry.getKey()).getValue();
                C1FBS c1fbs = (C1FBS) entry.getValue();
                jSONObject.putOpt(value, Long.valueOf(c1fbs.LIZIZ - c1fbs.LIZ));
            }
            C1FBT c1fbt = LL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("perf_explore_page_monitor");
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject);
            0IB4.LIZIZ(c1fbt, C753602y4.LIZIZ(sbLIZ));
            0IB4.LIZ(c1fbt, jSONObject);
            if (((HashMap) c1f7w.LIZJ).get(C1EqN.ON_DESTROY) != null) {
                LLJJIJI = null;
            }
        }
    }

    public static final void LIZIZ(C1EqN c1EqN) {
        C1FBS c1fbs;
        C1FBS c1fbs2;
        C1F7W c1f7w = LLJJIJI;
        if (c1f7w == null || (c1fbs = (C1FBS) ((HashMap) c1f7w.LIZJ).get(c1EqN)) == null || c1fbs.LIZIZ != 0) {
            return;
        }
        C1F7W c1f7w2 = LLJJIJI;
        if (c1f7w2 != null && (c1fbs2 = (C1FBS) ((HashMap) c1f7w2.LIZJ).get(c1EqN)) != null && c1fbs2.LIZIZ == 0) {
            c1fbs2.LIZIZ = System.currentTimeMillis();
        }
        C1F7W c1f7w3 = LLJJIJI;
        if (c1f7w3 == null || c1EqN != C1EqN.ON_VIEW_CREATED) {
            return;
        }
        c1f7w3.LIZIZ = System.currentTimeMillis() - c1f7w3.LIZ;
    }

    public static final void LIZJ() {
        if (LLJJIJI != null) {
            return;
        }
        C1F7W c1f7w = new C1F7W();
        LLJJIJI = c1f7w;
        c1f7w.LIZ = System.currentTimeMillis();
    }

    public static final void LIZLLL(C1EqN c1EqN) {
        C1F7W c1f7w;
        Map<C1EqN, C1FBS> map;
        C1F7W c1f7w2 = LLJJIJI;
        if ((c1f7w2 == null || (map = c1f7w2.LIZJ) == null || !((HashMap) map).containsKey(c1EqN)) && (c1f7w = LLJJIJI) != null) {
            ((HashMap) c1f7w.LIZJ).put(c1EqN, new C1FBS());
        }
    }

    public final String getEventName() {
        return "perf_explore_page_monitor";
    }
}
