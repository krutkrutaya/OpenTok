package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0zlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230540zlL {
    public static long LIZIZ;
    public static boolean LIZJ;
    public static final C230540zlL LIZ = new C230540zlL();
    public static final Set<Long> LIZLLL = new LinkedHashSet();

    public static void LIZJ(long j) {
        if (j != 0) {
            long j2 = LIZIZ;
            if (j != j2) {
                if (j2 != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("new battle ");
                    sbLIZ.append(LIZIZ);
                    sbLIZ.append(" -> ");
                    sbLIZ.append(j);
                    sbLIZ.append(", reset entry baseline");
                    06Q7.LJIIIZ("EnigmaFreshGift", 02y4.LIZIZ(sbLIZ));
                    LIZJ = false;
                    LIZLLL.clear();
                }
                LIZIZ = j;
            }
        }
    }

    public final synchronized void LIZ(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return;
        }
        LIZJ(j);
        if (LIZLLL.add(Long.valueOf(j2))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markFresh owner=");
            sbLIZ.append(j2);
            sbLIZ.append(" battle=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("EnigmaFreshGift", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final synchronized void LIZIZ(long j) {
        LIZJ(j);
        if (!LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entry baseline established for battle ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("EnigmaFreshGift", 02y4.LIZIZ(sbLIZ));
        }
        LIZJ = true;
    }

    public final synchronized boolean LIZLLL(long j, long j2) {
        if (j <= 0) {
            return false;
        }
        LIZJ(j);
        return LIZLLL.contains(Long.valueOf(j2));
    }
}
