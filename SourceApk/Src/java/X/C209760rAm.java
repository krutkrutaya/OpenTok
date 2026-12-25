package X;

import org.json.JSONObject;

/* renamed from: X.0rAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209760rAm extends 05KI {
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 05PT LLJJJIL;

    public C209760rAm(05PT r1, JSONObject jSONObject, boolean z) {
        this.LLJJJIL = r1;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = z;
    }

    public final void LIZ() {
        try {
            05Mu.LIZ(05Mi.LIGHT_WEIGHT).LIZIZ(this.LLJJJIL.LL.LJI);
            05ME r2 = this.LLJJJIL.LL;
            r2.LJI = null;
            r2.LIZLLL(this.LLJJIJIL, this.LLJJJ);
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateCurrentConfig:");
                sbLIZ.append(this.LLJJIJIL);
                04aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e) {
            04aa.LIZJ("APM-Config", "onConfigChanged", e);
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConfigManager@4b73.init$2$onRefresh$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigManager@4b73.init$2$onRefresh$1");
        }
        02xm.LIZIZ("ConfigManager@4b73.init$2$onRefresh$1");
    }
}
