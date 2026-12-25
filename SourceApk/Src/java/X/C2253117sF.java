package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.17sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2253117sF {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1, types: [X.17sG] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.17sG] */
    public static C2242617qY LIZ(long j, C2247717rN c2247717rN, C2253317sH c2253317sH, C2254217sQ c2254217sQ, boolean z, long j2, boolean z2, Long l, boolean z3) {
        boolean zContains = c2254217sQ.LIZIZ.contains(Long.valueOf(j));
        boolean z4 = false;
        String c2253217sG = null;
        if (c2253317sH != null) {
            boolean z5 = j == j2;
            int i = c2253317sH.LIZIZ;
            boolean z6 = i == 3 || z5 || !z2;
            boolean z7 = i == 2;
            boolean z8 = z3 && !z7;
            long j3 = c2253317sH.LIZJ;
            if (j3 > 0) {
                if (j3 < 1000) {
                    c2253217sG = String.valueOf(j3);
                } else if (j3 <= 9900) {
                    c2253217sG = 00fM.l4(Locale.ENGLISH, "%.1fK", Arrays.copyOf(new Object[]{Float.valueOf(j3 / 1000.0f)}, 1));
                } else if (j3 <= 99000) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(j3 / 1000);
                    sbLIZ.append('K');
                    c2253217sG = 02y4.LIZIZ(sbLIZ);
                } else {
                    c2253217sG = "99K+";
                }
            }
            c2253217sG = new C2253217sG(z7, z6, zContains, (z || z8) ? false : true, c2253217sG);
        }
        if (l != null && j == l.longValue()) {
            z4 = true;
        }
        return new C2242617qY(j, c2247717rN, c2253217sG, z4);
    }

    public static C2253317sH LIZIZ(long j, C2247717rN c2247717rN, C2254217sQ c2254217sQ) {
        C2253317sH c2253317sH = c2247717rN.LJII;
        if (c2253317sH == null) {
            return null;
        }
        C2253317sH c2253317sH2 = c2254217sQ.LIZ.get(Long.valueOf(j));
        return c2253317sH2 == null ? c2253317sH : C2253317sH.LIZ(c2253317sH, c2253317sH2.LIZIZ, c2253317sH2.LIZJ);
    }
}
