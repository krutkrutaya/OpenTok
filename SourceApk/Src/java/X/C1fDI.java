package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDI implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C1FDI(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FriendsRedDotSignalKeva@f6f0.submit$1");
        try {
            C1FDM c1fdm = C1FDM.LIZ;
            try {
                this.LL.invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        C751802xm.LIZIZ("FriendsRedDotSignalKeva@f6f0.submit$1");
    }
}
