package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49710OqB extends AbstractC49700OqA {
    public final 0AVU LIZLLL;
    public final 0EmA<?> LJ;

    public C49710OqB(0AVU r1, 0EmA<?> r2) {
        this.LIZLLL = r1;
        this.LJ = r2;
    }

    public final C1E2S LIZIZ() {
        return C1E2S.REGISTER_CALLBACK;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final boolean LJI() {
        return true;
    }

    @Override // X.AbstractC49700OqA
    public final void LJIILIIL(0AVU r5, Function1<? super 0EmA<?>, Unit> function1) {
        0AVU r2 = this.LIZLLL;
        String str = r2.LJFF;
        if (str == null) {
            str = r2.LJ;
        }
        r5.LJFF = str;
        r5.LJIIIZ = r2.LJIIIZ;
        r5.LJJIJIL = ((0AFq) r2.LIZ).LJJJJ;
        r5.LJIIJJI = r2.LIZLLL();
        r5.LJJIFFI = this.LIZLLL.LIZIZ();
        0AVU r1 = this.LIZLLL;
        r5.LJJIJ = r1.LJJIJ;
        r5.LJIILIIL = r1.LJIILIIL;
        r5.LJIILLIIL(r1.LJ());
        r5.LJIILLIIL = this.LIZLLL.LJIILLIIL;
        r5.LJI = true;
        C1E45 c1e45 = LJIIIZ().LIZ;
        c1e45.LIZ = r5.LJFF;
        Long lValueOf = c1e45.LIZJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(this.LIZLLL.LJIIIZ);
        }
        c1e45.LIZJ = lValueOf;
        0AVU r22 = this.LIZLLL;
        String str2 = ((0AFq) r22.LIZ).LJJJJ;
        if (str2 == null) {
            str2 = c1e45.LIZLLL;
        }
        c1e45.LIZLLL = str2;
        String strLIZIZ = c1e45.LJ;
        if (strLIZIZ == null) {
            strLIZIZ = r22.LIZIZ();
        }
        c1e45.LJ = strLIZIZ;
        String str3 = c1e45.LJFF;
        if (str3 == null) {
            str3 = this.LIZLLL.LJJIJ;
        }
        c1e45.LJFF = str3;
        String strLIZLLL = c1e45.LJI;
        if (strLIZLLL == null) {
            strLIZLLL = this.LIZLLL.LIZLLL();
        }
        c1e45.LJI = strLIZLLL;
        0AgV r0 = c1e45.LJIIJ;
        if (r0 == null) {
            r0 = this.LIZLLL.LJ();
        }
        c1e45.LJIIJ = r0;
        Long l = c1e45.LJII;
        if (l == null) {
            l = this.LIZLLL.LJIILIIL;
        }
        c1e45.LJII = l;
        Map<String, String> map = c1e45.LJIIIIZZ;
        if (map == null) {
            map = this.LIZLLL.LJIILLIIL;
        }
        c1e45.LJIIIIZZ = map;
        function1.invoke(this.LJ.LIZLLL(r5, false));
    }

    public final String getName() {
        return "MemoryAsyncDataProvider";
    }
}
