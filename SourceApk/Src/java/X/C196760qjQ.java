package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Date;
import java.util.regex.Pattern;

/* renamed from: X.0qjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196760qjQ {
    public static final Pattern LJIIIZ = PatternProtector.compile("(\\d{2,4})[^\\d]*");
    public static final Pattern LJIIJ = PatternProtector.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");
    public static final Pattern LJIIJJI = PatternProtector.compile("(\\d{1,2})[^\\d]*");
    public static final Pattern LJIIL = PatternProtector.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    public C196760qjQ(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJIIIIZZ = z3;
        this.LJII = z4;
    }

    public static int LIZ(int i, int i2, String str, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if ((cCharAt >= ' ' ? cCharAt >= 127 || (cCharAt >= '0' && (cCharAt <= '9' || (cCharAt < 'a' ? !(cCharAt < 'A' ? cCharAt != ':' : cCharAt > 'Z') : cCharAt <= 'z'))) : cCharAt != '\t') == (!z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.06wQ] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.CharSequence, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C196760qjQ LIZIZ(X.06wQ r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196760qjQ.LIZIZ(X.06wQ, java.lang.String):X.0qjQ");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZJ(int r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196760qjQ.LIZJ(int, java.lang.String):long");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C196760qjQ)) {
            return false;
        }
        C196760qjQ c196760qjQ = (C196760qjQ) obj;
        return c196760qjQ.LIZ.equals(this.LIZ) && c196760qjQ.LIZIZ.equals(this.LIZIZ) && c196760qjQ.LIZLLL.equals(this.LIZLLL) && c196760qjQ.LJ.equals(this.LJ) && c196760qjQ.LIZJ == this.LIZJ && c196760qjQ.LJFF == this.LJFF && c196760qjQ.LJI == this.LJI && c196760qjQ.LJII == this.LJII && c196760qjQ.LJIIIIZZ == this.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = (((((((527 + this.LIZ.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        long j = this.LIZJ;
        return ((((((((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + (!this.LJFF ? 1 : 0)) * 31) + (!this.LJI ? 1 : 0)) * 31) + (!this.LJII ? 1 : 0)) * 31) + (!this.LJIIIIZZ ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ);
        sb.append('=');
        sb.append(this.LIZIZ);
        if (this.LJII) {
            if (this.LIZJ == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                sb.append(C196770qjR.LIZ.get().format(new Date(this.LIZJ)));
            }
        }
        if (!this.LJIIIIZZ) {
            sb.append("; domain=");
            sb.append(this.LIZLLL);
        }
        sb.append("; path=");
        sb.append(this.LJ);
        if (this.LJFF) {
            sb.append("; secure");
        }
        if (this.LJI) {
            sb.append("; httponly");
        }
        return sb.toString();
    }
}
