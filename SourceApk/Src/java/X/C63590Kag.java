package X;

import kotlin.text.Charsets;

/* renamed from: X.0Kag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63590Kag {
    public static final String LIZ(byte[] bArr, 00Pt r3) {
        return new String(bArr, 0NdQ.LIZ[r3.ordinal()] == 1 ? Charsets.LIZIZ : Charsets.UTF_8);
    }

    public static final String LIZIZ(String[] strArr) {
        int length = strArr.length - 1;
        if (length == -1) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder("[");
        int i = 0;
        while (true) {
            sb.append(strArr[i]);
            if (i == length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            i++;
        }
    }
}
