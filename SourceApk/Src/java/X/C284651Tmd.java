package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1Tmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284651Tmd extends 02zD implements Function2<Boolean, String, Unit> {
    public C284651Tmd() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            040a r0 = C284661Tme.LIZJ;
            if (r0 == null || !r0.isActive()) {
                05xg.LJIILL(0Khw.LIZIZ, "ToolsFluencyEventReport", "global fluency report loop start");
                C284661Tme.LIZJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0r4U(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new C291571TzX(null), 3);
            }
            C284661Tme.LIZIZ.LIZIZ = str;
        } else {
            synchronized (C284661Tme.LIZ) {
                040a r02 = C284661Tme.LIZJ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                    C284661Tme.LIZJ = null;
                    C284661Tme.LIZIZ = new C291581TzY(0);
                }
            }
        }
        return Unit.LIZ;
    }
}
