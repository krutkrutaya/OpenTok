package X;

import org.json.JSONObject;

/* renamed from: X.0q0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC181730q0r implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC181730q0r(boolean z, JSONObject jSONObject) {
        this.LL = z;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoEventOneOpera$AsyncGetLogDataRunnable@7394.run$1");
        try {
            03y0.instance.addEventV2(this.LL, this.LLJJIJI, "videoplayer_oneopera");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoEventOneOpera$AsyncGetLogDataRunnable@7394.run$1");
        }
        02xm.LIZIZ("VideoEventOneOpera$AsyncGetLogDataRunnable@7394.run$1");
    }
}
