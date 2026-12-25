package X;

import org.json.JSONObject;

/* renamed from: X.0Rn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC164820Rn6 implements Runnable {
    public final /* synthetic */ 0Aju LL;
    public final /* synthetic */ 0Aju LLJJIJI;

    public RunnableC164820Rn6(0Aju r1, 0Aju r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        JSONObject jSONObject = new JSONObject();
        0Aju r6 = this.LL;
        0Aju r5 = this.LLJJIJI;
        try {
            jSONObject.put("tab_name", r6.LIZ);
            jSONObject.put("tab_location", r6.LIZIZ);
            jSONObject.put("page_name", r6.LIZ);
            jSONObject.put("enter_from", r6.LJ);
            jSONObject.put("enter_method", r6.LIZJ);
            jSONObject.put("duration", System.currentTimeMillis() - r6.LIZLLL);
            jSONObject.put("to_tab_name", r5.LIZ);
            030D.constructor-impl(jSONObject.put("to_tab_location", r5.LIZIZ));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("ttinfra_tab_exit", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TabStaytimeMobHelper@a44.goBackTab$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabStaytimeMobHelper@a44.goBackTab$1$1");
        }
        C751802xm.LIZIZ("TabStaytimeMobHelper@a44.goBackTab$1$1");
    }
}
