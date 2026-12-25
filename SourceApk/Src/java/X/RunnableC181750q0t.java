package X;

import org.json.JSONObject;

/* renamed from: X.0q0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC181750q0t implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC181750q0t(boolean z, JSONObject jSONObject) {
        this.LL = z;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run$1");
        try {
            03y0.instance.addEventV2(this.LL, this.LLJJIJI, "videoplayer_oneevent");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run$1");
        }
        02xm.LIZIZ("VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run$1");
    }
}
