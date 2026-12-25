package X;

/* renamed from: X.1ALw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242701ALw {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C242721ALy c242721ALy) {
        Long l = c242721ALy.LIZ.skillGuideVersion;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (jLongValue <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c242721ALy.LIZ.type);
        sbLIZ.append(':');
        sbLIZ.append(jLongValue);
        return 02y4.LIZIZ(sbLIZ);
    }
}
