package X;

import kotlin.Pair;

/* renamed from: X.1RhP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhP {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Integer> LIZIZ;
    public final 00QW<Pair<Integer, Integer>> LIZJ;

    public C1RhP() {
        this(0);
    }

    public /* synthetic */ C1RhP(int i) {
        this(new 00QW(Boolean.TRUE), new 00QW(0), new 00QW(new Pair(0, 0)));
    }

    public C1RhP(00QW<Boolean> r1, 00QW<Integer> r2, 00QW<Pair<Integer, Integer>> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static C1RhP LIZ(C1RhP c1RhP, 00QW r2, 00QW r3, 00QW r4, int i) {
        if ((i & 1) != 0) {
            r2 = c1RhP.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c1RhP.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c1RhP.LIZJ;
        }
        c1RhP.getClass();
        return new C1RhP(r2, r3, r4);
    }
}
