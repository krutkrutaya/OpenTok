package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import java.util.concurrent.Executor;
import kotlin.Unit;

/* renamed from: X.0Bmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81840Bmw {
    public static final C81840Bmw LIZ = new C81840Bmw();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C81850Bmx());
    public static final 02zH LIZJ = 02zF.LIZJ(new C81860Bmy());

    public static void LIZ(Runnable runnable, Executor executor) {
        Unit unit;
        NetworkAspect networkAspect;
        try {
            executor.execute(runnable);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || (networkAspect = 0Ajf.LIZ) == null) {
            return;
        }
        networkAspect.LJIILIIL(th2);
    }
}
