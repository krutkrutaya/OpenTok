package X;

/* renamed from: X.1ON0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ON0 {
    public static String LIZ(int i, String str) {
        if (str.length() <= i) {
            return str;
        }
        int i2 = i - 1;
        if (i2 > 0) {
            int i3 = i2 - 1;
            if (Character.isHighSurrogate(str.charAt(i3))) {
                i2 = i3;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LLFF(i2, str));
        sbLIZ.append((char) 8230);
        return 02y4.LIZIZ(sbLIZ);
    }
}
