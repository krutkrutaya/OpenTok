package X;

import java.util.Arrays;
import net.jpountz.lz4.LZ4HCJavaUnsafeCompressor;

/* renamed from: X.1azM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C312151azM {
    public final int[] LIZJ;
    public final short[] LIZLLL;
    public final /* synthetic */ LZ4HCJavaUnsafeCompressor LJ;
    public final int LIZIZ = 0;
    public int LIZ = 0;

    public C312151azM(LZ4HCJavaUnsafeCompressor lZ4HCJavaUnsafeCompressor) {
        this.LJ = lZ4HCJavaUnsafeCompressor;
        int[] iArr = new int[32768];
        this.LIZJ = iArr;
        Arrays.fill(iArr, -1);
        this.LIZLLL = new short[65536];
    }

    public final void LIZ(int i, byte[] bArr) {
        while (true) {
            int i2 = this.LIZ;
            if (i2 >= i) {
                return;
            }
            int iLJII = EnumC312141azL.LJII(EnumC311571ayQ.readInt(bArr, i2));
            int[] iArr = this.LIZJ;
            int i3 = i2 - iArr[iLJII];
            if (i3 >= 65536) {
                i3 = 65535;
            }
            this.LIZLLL[65535 & i2] = (short) i3;
            iArr[iLJII] = i2;
            this.LIZ++;
        }
    }

    public final boolean LIZIZ(byte[] bArr, int i, int i2, int i3, int i4, C312171azO c312171azO) {
        c312171azO.LIZJ = i4;
        LIZ(i, bArr);
        int i5 = this.LIZJ[EnumC312141azL.LJII(EnumC311571ayQ.readInt(bArr, i))];
        for (int i6 = 0; i6 < this.LJ.LIZ && i5 >= Math.max(this.LIZIZ, (i - 65536) + 1) && i5 <= i; i6++) {
            if (EnumC311581ayR.LJII(i5, bArr, i)) {
                int iLIZJ = EnumC311581ayR.LIZJ(i5 + 4, bArr, i + 4, i3) + 4;
                int iLJFF = EnumC311581ayR.LJFF(i5, i, this.LIZIZ, i2, bArr);
                int i7 = iLIZJ + iLJFF;
                if (i7 > c312171azO.LIZJ) {
                    c312171azO.LIZJ = i7;
                    c312171azO.LIZIZ = i5 - iLJFF;
                    c312171azO.LIZ = i - iLJFF;
                }
            }
            i5 -= this.LIZLLL[i5 & 65535] & 65535;
        }
        return c312171azO.LIZJ > i4;
    }
}
