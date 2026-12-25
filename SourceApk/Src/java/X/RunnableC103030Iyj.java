package X;

import org.json.JSONObject;

/* renamed from: X.0Iyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC103030Iyj implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC103030Iyj(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleMobHelper@cd07.mobBubbleShow$2");
        try {
            047M.LJIJI("show_core_fdmt_tooltips_infra", this.LL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_core_fdmt_tooltips_infra: ");
            sbLIZ.append(this.LL);
            02y4.LIZIZ(sbLIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleMobHelper@cd07.mobBubbleShow$2");
        }
        02xm.LIZIZ("BubbleMobHelper@cd07.mobBubbleShow$2");
    }
}
