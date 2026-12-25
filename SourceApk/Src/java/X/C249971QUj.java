package X;

/* renamed from: X.1QUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249971QUj {
    public static String LIZ(int i) {
        if (i < 1000 || i >= 5000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Code must be in range [1000,5000): ");
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i < 1004) {
            return null;
        }
        if (i > 1006 && (i < 1012 || i > 2999)) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Code ");
        sbLIZ2.append(i);
        sbLIZ2.append(" is reserved and may not be used.");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZIZ(C249911QUd c249911QUd, byte[] bArr) {
        int length = bArr.length;
        int i = 0;
        do {
            byte[] bArr2 = c249911QUd.LLJJJ;
            int i2 = c249911QUd.LLJJJIL;
            int i3 = c249911QUd.LLJJJJ;
            while (i2 < i3) {
                int i4 = i % length;
                bArr2[i2] = (byte) (bArr2[i2] ^ bArr[i4]);
                i2++;
                i = i4 + 1;
            }
        } while (c249911QUd.LIZ() != -1);
    }
}
