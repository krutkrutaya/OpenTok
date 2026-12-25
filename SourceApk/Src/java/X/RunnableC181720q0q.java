package X;

import java.util.ConcurrentModificationException;
import org.json.JSONObject;

/* renamed from: X.0q0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181720q0q implements Runnable {
    public final /* synthetic */ JSONObject LL;

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject = this.LL;
        02xm.LIZ("VideoEventManager@315a.showEventV2$1L");
        try {
            03y0.LJFF(00fM.I3(jSONObject));
        } catch (ConcurrentModificationException e) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("VideoEventManager", e.toString());
        }
        02xm.LIZIZ("VideoEventManager@315a.showEventV2$1L");
    }
}
