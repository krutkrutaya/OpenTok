package X;

import android.app.Activity;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1VIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322271VIz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0H8X LL;
    public final /* synthetic */ InnerPushMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322271VIz(0H8X r2, InnerPushMessage innerPushMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = innerPushMessage;
    }

    public final Object invoke() throws JSONException {
        Unit unit;
        Activity activityLIZIZ;
        02LM r5;
        Activity activityLIZIZ2;
        02LM r2;
        0H8X r6 = this.LL;
        InnerPushMessage innerPushMessage = this.LLJJIJI;
        r6.getClass();
        boolean zPush = MethodIDManager.push(71704);
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (innerPushMessage.getType() == 21) {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            if (abstractC043504OaLJ == null || (activityLIZIZ2 = abstractC043504OaLJ.LIZIZ()) == null || (r2 = C007504Ae.LIZIZ(activityLIZIZ2)) == null || r2.isFinishing() || r2.isDestroyed() || 0Cij.LJ(r2) == null) {
                C0IRX.LJIIIIZZ(innerPushMessage, 0ClT.DROP_BY_CTX_INVALID);
            } else {
                r6.LJI(r2, innerPushMessage, false, (Function0) null);
            }
        } else {
            AbstractC043504Oa abstractC043504OaLJ2 = 03C4.LJ();
            if (abstractC043504OaLJ2 == null || (activityLIZIZ = abstractC043504OaLJ2.LIZIZ()) == null || (r5 = C007504Ae.LIZIZ(activityLIZIZ)) == null || r5.isFinishing() || r5.isDestroyed() || 0Cij.LJ(r5) == null) {
                08YX.LIZIZ("InnerPushWindowManager", "popup but ctx invalid, rollback queue");
                InnerPushQueueLooper.LJFF(InnerPushQueueLooper.LL, innerPushMessage, 2);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return Unit.LIZ;
            }
            if (C1VJ1.LIZIZ) {
                PopupManager.LJIJJ(new 0fZ7(r5, new 0M3V(r6, innerPushMessage)), true);
            } else {
                r6.LJI(r5, innerPushMessage, true, (Function0) null);
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            08YX.LIZJ("InnerPushWindowManager", "error occurs when show", th2);
            C0IRX.LJIIIZ(innerPushMessage, 0dnL.SHOW_PUSH_MESSAGE, th2.getMessage());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return Unit.LIZ;
    }
}
