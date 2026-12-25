package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;
import java.util.Collection;
import java.util.Iterator;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import org.json.JSONException;

/* renamed from: X.1VIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322261VIy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InnerPushMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322261VIy(InnerPushMessage innerPushMessage) {
        super(0);
        this.LL = innerPushMessage;
    }

    public final Object invoke() throws JSONException {
        Unit unit;
        boolean z;
        boolean z2;
        InnerPushMessage innerPushMessage = this.LL;
        try {
            InnerPushQueueLooper.LL.getClass();
            PriorityQueue priorityQueueLJIIIIZZ = InnerPushQueueLooper.LJIIIIZZ();
            z = true;
            if (!(priorityQueueLJIIIIZZ instanceof Collection) || !priorityQueueLJIIIIZZ.isEmpty()) {
                Iterator it2 = priorityQueueLJIIIIZZ.iterator();
                while (it2.hasNext()) {
                    if (((InnerPushMessage) it2.next()).getId() == innerPushMessage.getId()) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (z2) {
            08YX.LIZIZ("InnerPushQueueLooper", "enqueue limit by queue: " + innerPushMessage);
            return Unit.LIZ;
        }
        C1VJC c1vjcLIZJ = C88650IbX.LIZJ(innerPushMessage);
        if (c1vjcLIZJ == C1VJC.PASS) {
            08YX.LIZ("InnerPushQueueLooper", "enqueue, " + innerPushMessage);
            innerPushMessage.getTracker().LJJ = System.currentTimeMillis();
            if (((Boolean) C322281VJa.LIZLLL.getValue()).booleanValue()) {
                1MOO r2 = 1MOP.LIZ;
                r2.getClass();
                0Cij.LJIIJ(new AwS409S0200000_37_I1(innerPushMessage, r2, 47));
            }
            InnerPushQueueLooper innerPushQueueLooper = InnerPushQueueLooper.LL;
            innerPushQueueLooper.getClass();
            InnerPushQueueLooper.LJIIIIZZ().offer(innerPushMessage);
            if (0H8V.LIZ.LIZLLL(21) && innerPushMessage.getType() == 21) {
                z = false;
            }
            innerPushQueueLooper.LJIIJ(z);
        } else {
            0ClT r22 = C88650IbX.LIZ(c1vjcLIZJ);
            08YX.LIZIZ("InnerPushQueueLooper", "enqueue limit by " + c1vjcLIZJ + ": dropStatus:" + r22);
            if (r22 != null) {
                int i = 0602.LIZ;
                0602.LIZLLL(innerPushMessage.getType(), innerPushMessage, r22);
                C0IRX.LJIIIIZZ(innerPushMessage, r22);
                0Eyy.LIZ.getClass();
                0Eyy.LIZIZ(innerPushMessage, r22);
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        InnerPushMessage innerPushMessage2 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0IRX.LJIIIZ(innerPushMessage2, 0dnL.ENQUEUE_SERIAL, th2.getMessage());
        }
        return Unit.LIZ;
    }
}
