package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.experiment.TouchIntentModelSnapshot;
import kotlin.Unit;

/* renamed from: X.0TNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC204410TNn implements Runnable {
    public final /* synthetic */ TouchIntentModelSnapshot LL;

    public RunnableC204410TNn(TouchIntentModelSnapshot touchIntentModelSnapshot) {
        this.LL = touchIntentModelSnapshot;
    }

    public final void LIZ() {
        Unit unit;
        0Gxh r0 = 0Gxh.LIZ;
        TouchIntentModelSnapshot touchIntentModelSnapshot = this.LL;
        r0.getClass();
        if (touchIntentModelSnapshot.LIZIZ()) {
            try {
                ((Keva) 0Gxh.LIZJ.getValue()).storeString("key_touch_model_snapshot", ((Gson) 0Gxh.LIZIZ.getValue()).LJIILL(touchIntentModelSnapshot));
                0Gxh.LIZLLL = touchIntentModelSnapshot;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.isFailure-impl(unit);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TouchIntentPredictionCoordinator@b6e9.handleActionFinished$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TouchIntentPredictionCoordinator@b6e9.handleActionFinished$1");
        }
        C751802xm.LIZIZ("TouchIntentPredictionCoordinator@b6e9.handleActionFinished$1");
    }
}
