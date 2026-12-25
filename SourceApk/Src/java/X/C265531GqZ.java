package X;

import java.util.Arrays;

/* renamed from: X.1GqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265531GqZ {
    public byte[] LIZ = new byte[16];
    public int LIZIZ;

    public final void LIZ(byte b) {
        int i = this.LIZIZ + 1;
        byte[] bArr = this.LIZ;
        if (i > bArr.length) {
            this.LIZ = Arrays.copyOf(bArr, bArr.length + (bArr.length >>> 1));
        }
        byte[] bArr2 = this.LIZ;
        int i2 = this.LIZIZ;
        this.LIZIZ = i2 + 1;
        bArr2[i2] = b;
    }

    public final byte LIZIZ(int i) {
        if (i < this.LIZIZ) {
            return this.LIZ[i];
        }
        throw new IndexOutOfBoundsException(LIZJ(i, "get"));
    }

    public final String LIZJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MynaByteArrayList:");
        sbLIZ.append(str);
        sbLIZ.append(", size: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", index: ");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
