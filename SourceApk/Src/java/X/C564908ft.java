package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C564908ft {
    public static final C565208fw LIZ = new C565208fw();
    public static final C565608g0 LIZIZ = new C565608g0();
    public static final C566008g4 LIZJ = new C566008g4();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.08fM] */
    public static final <T> C03C7<T> LIZ(Function1<? super T, Unit> function1) {
        if (function1 == LIZ) {
            return C03C9.LIZLLL;
        }
        if (function1 != null) {
            function1 = new C561608fM(function1);
        }
        return (C03C7) function1;
    }

    public static final C03CI LIZIZ(Function0<Unit> function0) {
        if (function0 == LIZJ) {
            return C03C9.LIZJ;
        }
        if (function0 != null) {
            function0 = new 0J7t<>(function0);
        }
        return (C03CI) function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.08fM] */
    public static final C03C7<Throwable> LIZJ(Function1<? super Throwable, Unit> function1) {
        if (function1 == LIZIZ) {
            return C03C9.LJFF;
        }
        if (function1 != null) {
            function1 = new C561608fM(function1);
        }
        return (C03C7) function1;
    }

    public static final C664608vy LIZLLL(06pK r2, Function1 function1, Function1 function12) {
        return (C664608vy) r2.LJJIJIIJI(LIZ(function12), LIZJ(function1));
    }

    public static final C03CW LJ(C03D3 c03d3, Function1 function1, Function0 function0, Function1 function12) {
        return (C03CW) c03d3.LJLIIIL(LIZ(function12), LIZJ(function1), LIZIZ(function0));
    }

    public static InterfaceC034103Bu LJII(C089T c089t, Function1 function1) {
        C565608g0 c565608g0 = LIZIZ;
        if (function1 == c565608g0) {
            return c089t.LJIJJLI();
        }
        C566008g4 c566008g4 = LIZJ;
        if (function1 == c565608g0) {
            return c089t.LJIJI(new 0J7t(c566008g4));
        }
        return c089t.LJIJJ(new C561608fM(function1), LIZIZ(c566008g4));
    }
}
