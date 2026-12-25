package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0f8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC142770f8j implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC142770f8j(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    public final void LIZ() {
        String string;
        JSONObject jSONObject = new JSONObject();
        063X r4 = new 063X();
        Iterator<String> itKeys = this.LL.keys();
        JSONObject jSONObject2 = this.LL;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject2.opt(next);
            if (objOpt == null || (string = objOpt.toString()) == null) {
                string = "";
            }
            r4.LJFF(next, string);
        }
        03T9.LJI("tab_abnormal_recovery_event", this.LL, jSONObject, jSONObject);
        047M.LJIIZILJ("tab_abnormal_recovery_event", r4.LIZ);
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tab abnormal recovery: ");
        sbLIZ.append(this.LL);
        05ed.LIZIZ("TabAbnormalRecovery", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabAbnormalRecoveryCoordinator@5bce.report$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabAbnormalRecoveryCoordinator@5bce.report$runnable$1");
        }
        02xm.LIZIZ("TabAbnormalRecoveryCoordinator@5bce.report$runnable$1");
    }
}
