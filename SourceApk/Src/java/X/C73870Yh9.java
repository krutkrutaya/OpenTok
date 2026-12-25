package X;

/* renamed from: X.0Yh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73870Yh9 {
    public static final String LIZ(int[] iArr) {
        if (iArr == null) {
            return "null";
        }
        if (iArr.length == 0) {
            return "empty";
        }
        StringBuilder sb = new StringBuilder("");
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            sb.append(iArr[i]);
            if (i != iArr.length - 1) {
                sb.append("x");
            }
        }
        return sb.toString();
    }
}
