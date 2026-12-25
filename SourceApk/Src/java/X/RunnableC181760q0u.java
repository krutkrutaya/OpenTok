package X;

import org.json.JSONObject;

/* renamed from: X.0q0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181760q0u implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC181760q0u(boolean z, JSONObject jSONObject) {
        this.LL = z;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        02xm.LIZ("VideoEventOneNoRender$AsyncGetLogDataRunnable@b13c.run$1L");
        03y0.instance.addEventV2(z, jSONObject, "videoplayer_oneevent");
        02xm.LIZIZ("VideoEventOneNoRender$AsyncGetLogDataRunnable@b13c.run$1L");
    }
}
