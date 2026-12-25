package X;

import kotlin.Pair;

/* renamed from: X.1RuN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuN {
    public final 00QW<Boolean> LIZ;
    public final Pair<String, Integer> LIZIZ;

    public C1RuN(00QW<Boolean> r1, Pair<String, Integer> pair) {
        this.LIZ = r1;
        this.LIZIZ = pair;
    }

    public static C1RuN LIZ(C1RuN c1RuN, 00QW r2, Pair pair, int i) {
        if ((i & 1) != 0) {
            r2 = c1RuN.LIZ;
        }
        if ((i & 2) != 0) {
            pair = c1RuN.LIZIZ;
        }
        c1RuN.getClass();
        return new C1RuN(r2, pair);
    }
}
