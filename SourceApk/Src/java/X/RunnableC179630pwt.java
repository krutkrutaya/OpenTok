package X;

import org.json.JSONObject;

/* renamed from: X.0pwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC179630pwt implements Runnable {
    public final /* synthetic */ 0G0s LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC179630pwt(0G0s r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleHybridComponent@5fba.registerPlayback$1$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("progress", Integer.valueOf(this.LLJJIJI));
            0OIM.LIZ(this.LL, "isPlaying", jSONObject);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleHybridComponent@5fba.registerPlayback$1$1");
        }
        02xm.LIZIZ("AnoleHybridComponent@5fba.registerPlayback$1$1");
    }
}
