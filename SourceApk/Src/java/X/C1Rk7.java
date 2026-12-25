package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1Rk7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rk7 extends 0PXV implements InterfaceC311941Rim {
    public final Function0<Unit> LLJJJIL;

    public C1Rk7() {
        this(null);
    }

    public C1Rk7(Function0<Unit> function0) {
        this.LLJJJIL = function0;
        LJ(AFwS232S0000000_40_I1.get$arr$(61));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIJ() {
        try {
            Function0<Unit> function0 = this.LLJJJIL;
            if (function0 != null) {
                function0.invoke();
            }
            0JhZ r1 = 0Jha.LIZ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")).getAbsolutePath());
            if (r1 != null) {
                r1.LJIILL("__font_cache_warmup__");
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "FontCachePreloadTask Font cache preload failed");
        }
    }

    @Override // X.InterfaceC311941Rim
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontCachePreloadTask@d701.run");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontCachePreloadTask@d701.run");
        }
        02xm.LIZIZ("FontCachePreloadTask@d701.run");
    }
}
