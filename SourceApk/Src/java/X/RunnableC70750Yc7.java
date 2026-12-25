package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC70750Yc7 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC70750Yc7(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() throws JSONException {
        Throwable th = new Throwable("StatusBarHeightError");
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        int i2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        jSONObject.put("status_bar_height", i);
        jSONObject.put("cache_status_bar_height", i2);
        jSONObject.put("from_cache", z);
        03yQ.LJFF(th, 00fM.I3(jSONObject));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TopTabStatusBarHeightFix@f95a.reportStatusBarHeight$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopTabStatusBarHeightFix@f95a.reportStatusBarHeight$1$1");
        }
        02xm.LIZIZ("TopTabStatusBarHeightFix@f95a.reportStatusBarHeight$1$1");
    }
}
