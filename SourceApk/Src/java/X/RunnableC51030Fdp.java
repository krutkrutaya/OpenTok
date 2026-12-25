package X;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Fdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51030Fdp implements Runnable {
    public final /* synthetic */ 0Bkf LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06to LLJJIJIIJIL;
    public final /* synthetic */ List<0Bkf> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC51030Fdp(0Bkf r1, String str, 06to r3, List<0Bkf> list, int i) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        0Bkf r6 = this.LL;
        06to r5 = this.LLJJIJIIJIL;
        List<0Bkf> list = this.LLJJIJIL;
        int i = this.LLJJJ;
        jSONObject.put("enter_from", str);
        jSONObject.put("notice_id", r6.LIZJ.LIZ());
        r5.getClass();
        06to.LIZ(jSONObject, r6);
        r6.LIZJ.LIZIZ.LIZ(jSONObject);
        06to.LJI(jSONObject, r6, list, i);
        jSONObject.put("scene", r6.LIZJ.LIZJ.getValue());
        jSONObject.put("is_reduce", r6.LIZJ.LIZLLL.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.LIZJ.LIZ());
        sbLIZ.append("] ttinfra_reddot_show: ");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        047M.LJIJI("ttinfra_reddot_show", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RedDotMobReporter@a285.reportRedDotShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RedDotMobReporter@a285.reportRedDotShow$1");
        }
        02xm.LIZIZ("RedDotMobReporter@a285.reportRedDotShow$1");
    }
}
