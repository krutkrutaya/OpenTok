package X;

import org.json.JSONObject;

/* renamed from: X.0JlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC120130JlD implements Runnable {
    public final /* synthetic */ String LL = "ml_scene_run";
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC120130JlD(JSONObject jSONObject) {
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClientAISceneMonitor@85a7.reportEvent$1");
        try {
            047M.LJIJI(this.LL, this.LLJJIJI);
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("ClientAISceneMonitor@85a7.reportEvent$1");
        }
        02xm.LIZIZ("ClientAISceneMonitor@85a7.reportEvent$1");
    }
}
