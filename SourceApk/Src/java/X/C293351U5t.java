package X;

import ttpobfuscated.ni;

/* renamed from: X.1U5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293351U5t {
    public static final C293321U5q LIZ(long j) {
        long j2 = 12;
        long j3 = j / j2;
        if ((j ^ j2) < 0 && j3 * j2 != j) {
            j3--;
        }
        C293301U5o.Companion.getClass();
        C293301U5o c293301U5o = C293301U5o.MIN;
        int year = c293301U5o.getYear();
        C293301U5o c293301U5o2 = C293301U5o.MAX;
        if (j3 <= c293301U5o2.getYear() && year <= j3) {
            long j4 = j % j2;
            return new C293321U5q((int) j3, ((int) (j4 + (j2 & (((j4 ^ j2) & ((-j4) | j4)) >> 63)))) + 1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Year ");
        sbLIZ.append(j3);
        sbLIZ.append(" is out of range: ");
        sbLIZ.append(c293301U5o.getYear());
        sbLIZ.append(ni.w);
        sbLIZ.append(c293301U5o2.getYear());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final long LIZIZ(C293321U5q c293321U5q) {
        return (c293321U5q.getYear() * 12) + (c293321U5q.getMonthNumber$kotlinx_datetime() - 1);
    }

    public static final C293321U5q LIZJ(C293321U5q c293321U5q, long j, C293391U5x c293391U5x) {
        try {
            long jLIZIZ = C1U6A.LIZIZ(j, c293391U5x.LIZJ);
            if (jLIZIZ == 0) {
                return c293321U5q;
            }
            c293321U5q = LIZ(C1U6A.LIZ(LIZIZ(c293321U5q), jLIZIZ));
            return c293321U5q;
        } catch (ArithmeticException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Arithmetic overflow when adding ");
            sbLIZ.append(j);
            sbLIZ.append(" of ");
            sbLIZ.append(c293391U5x);
            sbLIZ.append(" to ");
            sbLIZ.append(c293321U5q);
            throw new C1U69(02y4.LIZIZ(sbLIZ), e);
        } catch (IllegalArgumentException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Boundaries of YearMonth exceeded when adding ");
            sbLIZ2.append(j);
            sbLIZ2.append(" of ");
            sbLIZ2.append(c293391U5x);
            sbLIZ2.append(" to ");
            sbLIZ2.append(c293321U5q);
            throw new C1U69(02y4.LIZIZ(sbLIZ2), e2);
        }
    }
}
