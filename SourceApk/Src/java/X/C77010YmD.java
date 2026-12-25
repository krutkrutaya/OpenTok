package X;

/* renamed from: X.0YmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77010YmD {
    public static final String LIZ(long j) {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append("ms");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j == 0) {
            return "0ms";
        }
        long j2 = j / 3600000;
        long j3 = (j % 3600000) / 60000;
        long j4 = (j % 60000) / 1000;
        long j5 = j % 1000;
        StringBuilder sb = new StringBuilder();
        if (j2 > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(j2);
            sbLIZ2.append('h');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        if (j3 > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(j3);
            sbLIZ3.append('m');
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        if (j4 > 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(j4);
            sbLIZ4.append('s');
            sb.append(02y4.LIZIZ(sbLIZ4));
        }
        if (j5 > 0) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(j5);
            sbLIZ5.append("ms");
            sb.append(02y4.LIZIZ(sbLIZ5));
        }
        return sb.toString();
    }
}
