package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.010m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2572010m {
    public C455001r0 LIZIZ;
    public C455201r2 LIZJ;
    public C454901qz LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Function0<Float> LJII;
    public Function1<? super View, Boolean> LJIIJ;
    public Function0<String> LIZ = new C629002dy();
    public float LJI = 0.5f;
    public int LJIIIIZZ = 500;
    public EnumC2578010s LJIIIZ = EnumC2578010s.NORMAL;

    public static void LIZJ(C2572010m c2572010m, boolean z, boolean z2, float f, int i, EnumC2578010s enumC2578010s, Function1 function1, Function0 function0, int i2) {
        if ((i2 & 1) != 0) {
            z = false;
        }
        if ((i2 & 2) != 0) {
            z2 = false;
        }
        if ((i2 & 4) != 0) {
            f = 0.5f;
        }
        if ((i2 & 8) != 0) {
            i = 500;
        }
        if ((i2 & 16) != 0) {
            enumC2578010s = EnumC2578010s.NORMAL;
        }
        if ((i2 & 32) != 0) {
            function1 = null;
        }
        if ((i2 & 64) != 0) {
            function0 = null;
        }
        c2572010m.LJ = z;
        c2572010m.LJFF = z2;
        c2572010m.LJI = f;
        c2572010m.LJIIIIZZ = i;
        c2572010m.LJIIIZ = enumC2578010s;
        c2572010m.LJIIJ = function1;
        c2572010m.LJII = function0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01qz] */
    public final void LIZ(final Function1<? super Long, Unit> function1) {
        this.LIZLLL = new InterfaceC292001Dw() { // from class: X.01qz
            @Override // X.InterfaceC292001Dw
            public final void LIZ(long j) {
                function1.invoke(Long.valueOf(j));
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01r0] */
    public final void LIZIZ(final Function2<? super View, ? super String, Unit> function2) {
        this.LIZIZ = new InterfaceC292101Dx() { // from class: X.01r0
            @Override // X.InterfaceC292101Dx
            public final void LIZ(View view, String str) {
                function2.invoke(view, str);
            }
        };
    }
}
