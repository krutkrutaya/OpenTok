package X;

import org.json.JSONObject;

/* renamed from: X.0YjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75310YjT implements Runnable {
    public final /* synthetic */ 0Aju LL;

    public RunnableC75310YjT(0Aju r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        JSONObject jSONObject = new JSONObject();
        0Aju r5 = this.LL;
        try {
            jSONObject.put("tab_name", r5.LIZ);
            jSONObject.put("tab_location", r5.LIZIZ);
            jSONObject.put("page_name", "unknown_page");
            jSONObject.put("enter_from", r5.LJ);
            jSONObject.put("enter_method", r5.LIZJ);
            jSONObject.put("duration", System.currentTimeMillis() - r5.LIZLLL);
            030D.constructor-impl(jSONObject.put("to_tab_name", "leave_directly"));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("ttinfra_tab_exit", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabStaytimeMobHelper@a44.refreshWhenChangeToBackground$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabStaytimeMobHelper@a44.refreshWhenChangeToBackground$1$1");
        }
        02xm.LIZIZ("TabStaytimeMobHelper@a44.refreshWhenChangeToBackground$1$1");
    }
}
