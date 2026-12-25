package X;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC090406As implements Runnable {
    public final /* synthetic */ C06AQ LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ 03Aw LLJJJ;

    public RunnableC090406As(03Aw r1, C06AQ c06aq, boolean z, RunnableC089706Al runnableC089706Al, List list) {
        this.LLJJJ = r1;
        this.LL = c06aq;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = runnableC089706Al;
        this.LLJJIJIL = list;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.LLJJJ.LJ) {
            this.LLJJJ.LJ(this.LL, this.LLJJIJI);
        }
        synchronized (this.LLJJJ.LIZLLL) {
            03Aw r1 = this.LLJJJ;
            r1.LJI--;
        }
        Runnable runnable = this.LLJJIJIIJIL;
        if (runnable != null) {
            runnable.run();
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 100) {
            String str = this.LLJJJ.LIZIZ;
            if (this.LLJJIJIL != null) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("sp_apply_cost_time", jCurrentTimeMillis2);
                    jSONObject.put("sp_file_name", str);
                    07jC.LIZIZ("sp_apply_cost", "sp_apply_cost", jSONObject);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SharedPreferencesImpl@ab.enqueueDiskWrite$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedPreferencesImpl@ab.enqueueDiskWrite$1");
        }
        02xm.LIZIZ("SharedPreferencesImpl@ab.enqueueDiskWrite$1");
    }
}
