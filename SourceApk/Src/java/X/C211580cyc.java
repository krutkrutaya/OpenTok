package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0cyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211580cyc {
    public static final C05PE<String, String, String> LIZ(Float f, boolean z) {
        String strValueOf = "0";
        if (f == null) {
            return new C05PE<>("", "", "0");
        }
        int iLIZJ = C264605Bb.LIZJ(f.floatValue());
        int i = iLIZJ / 3600;
        int i2 = (iLIZJ % 3600) / 60;
        int i3 = iLIZJ % 60;
        String strValueOf2 = i > 0 ? String.valueOf(i) : "";
        if (i2 > 0) {
            strValueOf = String.valueOf(i2);
        } else if (!z) {
            strValueOf = "";
        }
        return new C05PE<>(strValueOf2, strValueOf, String.valueOf(i3));
    }

    public static final String LIZIZ(float f) {
        String strValueOf;
        String strValueOf2;
        long jLIZLLL = C264605Bb.LIZLLL(f);
        long j = 60;
        long j2 = jLIZLLL / j;
        long j3 = jLIZLLL % j;
        if (j2 < 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('0');
            sbLIZ.append(j2);
            strValueOf = 02y4.LIZIZ(sbLIZ);
        } else {
            strValueOf = String.valueOf(j2);
        }
        if (j3 < 10) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('0');
            sbLIZ2.append(j3);
            strValueOf2 = 02y4.LIZIZ(sbLIZ2);
        } else {
            strValueOf2 = String.valueOf(j3);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strValueOf);
        sbLIZ3.append(':');
        sbLIZ3.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final long LIZJ(float f) {
        return TimeUnit.SECONDS.toMillis(C264605Bb.LIZLLL(f));
    }

    public static final float LIZLLL(int i) {
        return TimeUnit.MILLISECONDS.toSeconds(i);
    }

    public static final float LJ(long j) {
        return TimeUnit.MILLISECONDS.toSeconds(j);
    }
}
