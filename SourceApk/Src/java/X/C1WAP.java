package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WAP {
    public static final void LIZ(Function0<Unit> function0) {
        C1WAQ c1waq = C1WAQ.LIZJ;
        if ((00fM.Q2(c1waq.LIZIZ) != null) && Intrinsics.LJI(00fM.Q2(c1waq.LIZIZ), Looper.myLooper())) {
            C06Q7.LIZIZ("GameBackgroundHolderUtil", "runOnFire, run immediately");
            function0.invoke();
            return;
        }
        C06Q7.LIZIZ("GameBackgroundHolderUtil", "runOnFire, post to background thread");
        0tml r2 = new 0tml(function0);
        if (!c1waq.LIZIZ.isAlive()) {
            0H50.LIZ("thread not alive", new Throwable());
        }
        00fM.LJJLJ(c1waq.LIZ, r2);
    }
}
