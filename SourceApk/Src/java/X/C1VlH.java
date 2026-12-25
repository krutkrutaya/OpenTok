package X;

import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1VLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLH implements Runnable {
    public final /* synthetic */ C1VLI LL;

    public C1VLH(C1VLI c1vli) {
        this.LL = c1vli;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObjectLIZ = C368609de.LIZ(new Pair("event", "panel_component_perf"), new Pair("enter_from", this.LL.LJI), new Pair("content", this.LL.LIZ), new Pair("status", 1));
        C1VLI c1vli = this.LL;
        03T9.LJI("ttk_cd_monitor_normal_event", jSONObjectLIZ, C368609de.LIZ(new Pair("duration", Long.valueOf(c1vli.LIZLLL + c1vli.LIZIZ + c1vli.LJ + c1vli.LJFF + c1vli.LIZJ)), new Pair("size", Long.valueOf(this.LL.LIZIZ)), new Pair("cost", Long.valueOf(this.LL.LIZLLL)), new Pair("duration2", Long.valueOf(this.LL.LIZJ)), new Pair("duration3", Long.valueOf(this.LL.LJ)), new Pair("duration4", Long.valueOf(this.LL.LJFF))), (JSONObject) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ComponentPerformanceReport@24eb.reportRecord$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComponentPerformanceReport@24eb.reportRecord$1");
        }
        02xm.LIZIZ("ComponentPerformanceReport@24eb.reportRecord$1");
    }
}
