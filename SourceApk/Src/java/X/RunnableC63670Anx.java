package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Anx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC63670Anx implements Runnable {
    public final /* synthetic */ ArrayList<String> LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC63670Anx(String str, ArrayList arrayList) {
        this.LL = arrayList;
        this.LLJJIJI = str;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tab_name", 03SI.LJJLIIIJLJLI(this.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        jSONObject.put("current_tab_name", C2484054v.LJI(C2484054v.LJI(this.LLJJIJI)));
        ArrayList arrayList = 07HG.LIZJ;
        jSONObject.put("first_screen_tab_name", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        jSONObject.put("first_screen_tab_cnt", arrayList.size());
        List list = 07HG.LIZIZ;
        jSONObject.put("first_screen_full_tab_name", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        jSONObject.put("first_screen_full_tab_cnt", ((ArrayList) list).size());
        int iIndexOf = arrayList.indexOf(C2484054v.LJI(this.LLJJIJI));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("top_");
        sbLIZ.append(iIndexOf + 1);
        sbLIZ.append("tab");
        jSONObject.put("current_location", 02y4.LIZIZ(sbLIZ));
        047M.LJIJI("show_homepage_tab_ntab", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MobShowTopTabV2@bced.reportTabShowAfterScroll$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MobShowTopTabV2@bced.reportTabShowAfterScroll$2");
        }
        02xm.LIZIZ("MobShowTopTabV2@bced.reportTabShowAfterScroll$2");
    }
}
