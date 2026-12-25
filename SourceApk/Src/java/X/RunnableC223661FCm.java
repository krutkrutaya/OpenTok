package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223661FCm implements Runnable {
    public final /* synthetic */ C223671FCn LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC223661FCm(C223671FCn c223671FCn, String str, String str2) {
        this.LL = c223671FCn;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tab_name", 054v.LJI(this.LL.LIZIZ));
        jSONObject.put("enter_from", 054v.LJI(this.LL.LIZ));
        jSONObject.put("location", this.LLJJIJI);
        jSONObject.put("trigger", this.LL.LIZJ.getValue());
        jSONObject.put("result", this.LLJJIJIIJIL);
        jSONObject.put("attach_cost_ms", this.LL.LIZLLL);
        047M.LJIJI("top_tab_slide_attach_funnel", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TopTabSlideAttachMobTracker@75bb.settlePendingIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TopTabSlideAttachMobTracker@75bb.settlePendingIfNeeded$1");
        }
        C751802xm.LIZIZ("TopTabSlideAttachMobTracker@75bb.settlePendingIfNeeded$1");
    }
}
