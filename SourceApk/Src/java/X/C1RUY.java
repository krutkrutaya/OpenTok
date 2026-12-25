package X;

import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1RuY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuY {
    public final C329711SgD LIZ;
    public final int LIZIZ;
    public final Pair<String, Integer> LIZJ;
    public final 00QW<Boolean> LIZLLL;
    public final 00QW<Unit> LJ;

    public C1RuY(C329711SgD c329711SgD, int i, Pair<String, Integer> pair, 00QW<Boolean> r4, 00QW<Unit> r5) {
        this.LIZ = c329711SgD;
        this.LIZIZ = i;
        this.LIZJ = pair;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public static C1RuY LIZ(C1RuY c1RuY, int i, Pair pair, 00QW r9, int i2) {
        00QW r4 = r9;
        Pair pair2 = pair;
        int i3 = i;
        C329711SgD c329711SgD = (i2 & 1) != 0 ? c1RuY.LIZ : null;
        if ((i2 & 2) != 0) {
            i3 = c1RuY.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            pair2 = c1RuY.LIZJ;
        }
        if ((i2 & 8) != 0) {
            r4 = c1RuY.LIZLLL;
        }
        00QW<Unit> r5 = (i2 & 16) != 0 ? c1RuY.LJ : null;
        c1RuY.getClass();
        return new C1RuY(c329711SgD, i3, pair2, r4, r5);
    }
}
