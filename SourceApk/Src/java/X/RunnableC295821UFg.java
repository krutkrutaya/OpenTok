package X;

import android.util.Log;
import com.bytedance.crash.Npth;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC295821UFg implements Runnable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ C295831UFh LLJJIJI;
    public final /* synthetic */ Set<C295831UFh> LLJJIJIIJIL;

    public RunnableC295821UFg(Map<String, String> map, C295831UFh c295831UFh, Set<C295831UFh> set) {
        this.LL = map;
        this.LLJJIJI = c295831UFh;
        this.LLJJIJIIJIL = set;
    }

    public final void LIZ() throws JSONException {
        Map<String, String> map = this.LL;
        C295831UFh c295831UFh = this.LLJJIJI;
        Set<C295831UFh> set = this.LLJJIJIIJIL;
        if (set == null) {
            Exception exc = c295831UFh.LJIIJJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("player occur crosstalk, player size:");
            sbLIZ.append(c295831UFh.LJIIJ.size());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C105404ex c105404ex = new C105404ex();
            c105404ex.putAll(map);
            12aq r1 = 12aq.COMMON;
            c105404ex.put("biz_catalog", r1.getCatalog());
            c105404ex.put("biz_subcategory", r1.getSubcategory());
            C0JLW c0jlw = C0JLW.PLAYER;
            c105404ex.put("tech_catalog", c0jlw.getCatalog());
            c105404ex.put("tech_subcategory", c0jlw.getSubcategory());
            Exception exc2 = c295831UFh.LJIIJJI;
            c105404ex.put("exception_class_name", exc2 != null ? exc2.getClass().getSimpleName() : "");
            Npth.reportBizException("search_player", exc, strLIZIZ, 02y8.LIZIZ(c105404ex), c295831UFh.LIZ());
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (C295831UFh c295831UFh2 : set) {
            c295831UFh2.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("crosstalk_id", c295831UFh2.LIZ);
            jSONObject.put("search_session_id", c295831UFh2.LIZIZ);
            jSONObject.put("search_id", c295831UFh2.LIZJ);
            jSONObject.put("enter_from", c295831UFh2.LIZLLL);
            jSONObject.put("search_type", c295831UFh2.LJ);
            jSONObject.put("card_type", c295831UFh2.LJFF);
            jSONObject.put("rank", c295831UFh2.LJI);
            jSONObject.put("aweme_id", c295831UFh2.LJII);
            jSONObject.put("play_timestamp", c295831UFh2.LJIIIIZZ);
            jSONObject.put("operation_events", c295831UFh2.LJIIIZ.toString());
            jSONObject.put("all_player_infos", c295831UFh2.LJIIJ.toString());
            String stackTraceString = c295831UFh2.LJIIL;
            if (stackTraceString == null) {
                stackTraceString = Log.getStackTraceString(c295831UFh2.LJIIJJI);
                c295831UFh2.LJIIL = stackTraceString;
            }
            jSONObject.put("call_stack", stackTraceString);
            jSONArray.put(jSONObject);
        }
        Map<String, String> mapLIZ = c295831UFh.LIZ();
        mapLIZ.put("other_crosstalk", jSONArray.toString());
        Exception exc3 = c295831UFh.LJIIJJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("player occur crosstalk, player size:");
        sbLIZ2.append(c295831UFh.LJIIJ.size());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        C105404ex c105404ex2 = new C105404ex();
        c105404ex2.putAll(map);
        12aq r12 = 12aq.COMMON;
        c105404ex2.put("biz_catalog", r12.getCatalog());
        c105404ex2.put("biz_subcategory", r12.getSubcategory());
        C0JLW c0jlw2 = C0JLW.PLAYER;
        c105404ex2.put("tech_catalog", c0jlw2.getCatalog());
        c105404ex2.put("tech_subcategory", c0jlw2.getSubcategory());
        Exception exc4 = c295831UFh.LJIIJJI;
        c105404ex2.put("exception_class_name", exc4 != null ? exc4.getClass().getSimpleName() : "");
        Npth.reportBizException("search_player", exc3, strLIZIZ2, 02y8.LIZIZ(c105404ex2), mapLIZ, true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchCrosstalkMonitor@eeb1.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCrosstalkMonitor@eeb1.report$1");
        }
        02xm.LIZIZ("SearchCrosstalkMonitor@eeb1.report$1");
    }
}
