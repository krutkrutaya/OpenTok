package X;

import org.json.JSONObject;

/* renamed from: X.0YjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75250YjN implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC75250YjN(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClientAIConfigCenterImpl@4163.monitorConfig$1");
        try {
            047M.LJIJI("ml_scene_run", new JSONObject().put("scene", this.LL).put("error_code", -1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClientAIConfigCenterImpl@4163.monitorConfig$1");
        }
        02xm.LIZIZ("ClientAIConfigCenterImpl@4163.monitorConfig$1");
    }
}
