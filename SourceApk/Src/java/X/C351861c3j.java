package X;

/* renamed from: X.1c3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351861c3j {
    public static short LIZ(byte[] bArr, int i, byte[] bArr2) {
        short s = (short) (bArr2[i] & 255);
        return (bArr[i / 8] & C351821c3f.LIZ[i % 8]) != 0 ? (short) (s | 256) : s;
    }

    public static int LIZIZ(char c) {
        int i = c - 19968;
        if (i >= 0 && i < 7000) {
            return LIZ(C351871c3k.LIZ, i, C351871c3k.LIZIZ);
        }
        if (7000 > i || i >= 14000) {
            return LIZ(C351891c3m.LIZ, i - 14000, C351891c3m.LIZIZ);
        }
        return LIZ(C351881c3l.LIZ, i - 7000, C351881c3l.LIZIZ);
    }

    public static String LIZJ(char c) {
        if (19968 <= c) {
            if (c <= 40869 && LIZIZ(c) > 0) {
                return C351821c3f.LIZIZ[LIZIZ(c)];
            }
        } else if (12295 == c) {
            return "LING";
        }
        return String.valueOf(c);
    }
}
