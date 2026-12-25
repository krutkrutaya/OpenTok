package X;

import androidx.compose.foundation.layout.OffsetElement;
import androidx.compose.foundation.layout.OffsetPxElement;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C239700xN {
    public static final C00AG LIZ(C00AG c00ag, Function1<? super InterfaceC436401o0, C217900tr> function1) {
        return c00ag.LJIIJJI(new OffsetPxElement(function1, new C619602cS(function1), false));
    }

    public static final C00AG LIZIZ(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new OffsetElement(f, f2, false, new C619502cR(f, f2)));
    }

    public static C00AG LIZJ(C00AG c00ag, float f) {
        return LIZIZ(c00ag, f, 0);
    }

    public static final C00AG LIZLLL(C00AG c00ag, Function1<? super InterfaceC436401o0, C217900tr> function1) {
        return c00ag.LJIIJJI(new OffsetPxElement(function1, new C619802cU(function1), true));
    }

    public static final C00AG LJ(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new OffsetElement(f, f2, true, new C619702cT(f, f2)));
    }

    public static C00AG LJFF(C00AG c00ag, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        return LJ(c00ag, f, f2);
    }
}
