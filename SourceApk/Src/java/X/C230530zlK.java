package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0zlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230530zlK {
    public static long LIZIZ;
    public static final C230530zlK LIZ = new C230530zlK();
    public static final Set<Long> LIZJ = new LinkedHashSet();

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
                    sbLIZ.append(", reset ended owners");
                    06Q7.LJIIIZ("EnigmaEntranceEnded", 02y4.LIZIZ(sbLIZ));
                    LIZJ.clear();
                }
                LIZIZ = j;
            }
        }
    }

    public final synchronized boolean LIZ(long j, long j2) {
        if (j <= 0) {
            return false;
        }
        LIZJ(j);
        return LIZJ.contains(Long.valueOf(j2));
    }

    public final synchronized void LIZIZ(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return;
        }
        LIZJ(j);
        if (LIZJ.add(Long.valueOf(j2))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markEnded owner=");
            sbLIZ.append(j2);
            sbLIZ.append(" battle=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("EnigmaEntranceEnded", 02y4.LIZIZ(sbLIZ));
        }
    }
}
