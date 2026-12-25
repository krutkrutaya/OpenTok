package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* renamed from: X.1Pvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239501Pvq implements Serializable {
    public static final TimeZone LLJJIJIL = TimeZone.getTimeZone("GMT");
    public static final Pattern LLJJJ = PatternProtector.compile("(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d{1,9})?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?");
    public static final long serialVersionUID = 1;
    public final long LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;

    public C239501Pvq(long j) {
        this(false, j, null);
    }

    public C239501Pvq(long j, int i) {
        this(false, j, Integer.valueOf(i));
    }

    public C239501Pvq(String str) {
        C239501Pvq rfc3339 = parseRfc3339(str);
        this.LLJJIJI = rfc3339.LLJJIJI;
        this.LL = rfc3339.LL;
        this.LLJJIJIIJIL = rfc3339.LLJJIJIIJIL;
    }

    public C239501Pvq(Date date) {
        this(date.getTime());
    }

    public C239501Pvq(Date date, TimeZone timeZone) {
        this(false, date.getTime(), timeZone == null ? null : Integer.valueOf(timeZone.getOffset(date.getTime()) / 60000));
    }

    public C239501Pvq(boolean z, long j, Integer num) {
        this.LLJJIJI = z;
        this.LL = j;
        this.LLJJIJIIJIL = z ? 0 : num == null ? TimeZone.getDefault().getOffset(j) / 60000 : num.intValue();
    }

    public static void LIZ(int i, int i2, StringBuilder sb) {
        if (i < 0) {
            sb.append('-');
            i = -i;
        }
        int i3 = i;
        while (i3 > 0) {
            i3 /= 10;
            i2--;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            sb.append('0');
        }
        if (i != 0) {
            sb.append(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C239511Pvr LIZIZ(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239501Pvq.LIZIZ(java.lang.String):X.1Pvr");
    }

    public static C239501Pvq parseRfc3339(String str) {
        C239511Pvr c239511PvrLIZIZ = LIZIZ(str);
        return new C239501Pvq(!c239511PvrLIZIZ.LLJJIJIIJIL, TimeUnit.SECONDS.toMillis(c239511PvrLIZIZ.LL) + TimeUnit.NANOSECONDS.toMillis(c239511PvrLIZIZ.LLJJIJI), c239511PvrLIZIZ.LLJJIJIL);
    }

    public static 0ptW parseRfc3339ToSecondsAndNanos(String str) {
        C239511Pvr c239511PvrLIZIZ = LIZIZ(str);
        return new 0ptW(c239511PvrLIZIZ.LL, c239511PvrLIZIZ.LLJJIJI);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C239501Pvq)) {
            return false;
        }
        C239501Pvq c239501Pvq = (C239501Pvq) obj;
        return this.LLJJIJI == c239501Pvq.LLJJIJI && this.LL == c239501Pvq.LL && this.LLJJIJIIJIL == c239501Pvq.LLJJIJIIJIL;
    }

    public int getTimeZoneShift() {
        return this.LLJJIJIIJIL;
    }

    public long getValue() {
        return this.LL;
    }

    public int hashCode() {
        long[] jArr = new long[3];
        jArr[0] = this.LL;
        jArr[1] = this.LLJJIJI ? 1L : 0L;
        jArr[2] = this.LLJJIJIIJIL;
        return Arrays.hashCode(jArr);
    }

    public boolean isDateOnly() {
        return this.LLJJIJI;
    }

    public String toString() {
        return toStringRfc3339();
    }

    public String toStringRfc3339() {
        StringBuilder sb = new StringBuilder();
        GregorianCalendar gregorianCalendar = new GregorianCalendar(LLJJIJIL);
        gregorianCalendar.setTimeInMillis(this.LL + (this.LLJJIJIIJIL * 60000));
        LIZ(gregorianCalendar.get(1), 4, sb);
        sb.append('-');
        LIZ(gregorianCalendar.get(2) + 1, 2, sb);
        sb.append('-');
        LIZ(gregorianCalendar.get(5), 2, sb);
        if (!this.LLJJIJI) {
            sb.append('T');
            LIZ(gregorianCalendar.get(11), 2, sb);
            sb.append(':');
            LIZ(gregorianCalendar.get(12), 2, sb);
            sb.append(':');
            LIZ(gregorianCalendar.get(13), 2, sb);
            if (gregorianCalendar.isSet(14)) {
                sb.append('.');
                LIZ(gregorianCalendar.get(14), 3, sb);
            }
            int i = this.LLJJIJIIJIL;
            if (i == 0) {
                sb.append('Z');
            } else {
                if (i > 0) {
                    sb.append('+');
                } else {
                    sb.append('-');
                    i = -i;
                }
                LIZ(i / 60, 2, sb);
                sb.append(':');
                LIZ(i % 60, 2, sb);
            }
        }
        return sb.toString();
    }
}
