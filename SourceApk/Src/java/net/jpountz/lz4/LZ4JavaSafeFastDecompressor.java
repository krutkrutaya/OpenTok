package net.jpountz.lz4;

import X.02y4;
import X.0qUI;
import X.C311611ayU;
import X.EnumC311591ayS;
import X.EnumC311601ayT;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4JavaSafeFastDecompressor extends 0qUI {
    public static final 0qUI INSTANCE = new LZ4JavaSafeFastDecompressor();

    public final int LIZ(byte[] bArr, byte[] bArr2) {
        byte b;
        int i;
        byte b2;
        EnumC311591ayS.checkRange(bArr, 0);
        EnumC311591ayS.checkRange(bArr2, 0, 20);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = EnumC311591ayS.readByte(bArr, i2) & 255;
            int i5 = i2 + 1;
            int i6 = i4 >>> 4;
            if (i6 == 15) {
                while (true) {
                    i = i5 + 1;
                    b2 = EnumC311591ayS.readByte(bArr, i5);
                    if (b2 != -1) {
                        break;
                    }
                    i6 += 255;
                    i5 = i;
                }
                i6 += b2 & 255;
                i5 = i;
            }
            int i7 = i3 + i6;
            if (i7 > 12) {
                if (i7 == 20) {
                    System.arraycopy(bArr, i5, bArr2, i3, i6);
                    return i5 + i6;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Malformed input at ");
                sbLIZ.append(i5);
                throw new C311611ayU(02y4.LIZIZ(sbLIZ));
            }
            EnumC311601ayT.LJIIL(bArr, i5, i3, bArr2, i6);
            int i8 = i5 + i6;
            int i9 = i8 + 2;
            int shortLE = i7 - EnumC311591ayS.readShortLE(bArr, i8);
            if (shortLE < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Malformed input at ");
                sbLIZ2.append(i9);
                throw new C311611ayU(02y4.LIZIZ(sbLIZ2));
            }
            int i10 = i4 & 15;
            if (i10 != 15) {
                i2 = i9;
            } else {
                while (true) {
                    i2 = i9 + 1;
                    b = EnumC311591ayS.readByte(bArr, i9);
                    if (b != -1) {
                        break;
                    }
                    i10 += 255;
                    i9 = i2;
                }
                i10 += b & 255;
            }
            int i11 = i10 + 4;
            i3 = i7 + i11;
            if (i3 <= 12) {
                do {
                    int i12 = 0;
                    do {
                        bArr2[i7 + i12] = bArr2[shortLE + i12];
                        i12++;
                    } while (i12 < 8);
                    shortLE += 8;
                    i7 += 8;
                } while (i7 < i3);
            } else {
                if (i3 > 20) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Malformed input at ");
                    sbLIZ3.append(i2);
                    throw new C311611ayU(02y4.LIZIZ(sbLIZ3));
                }
                for (int i13 = 0; i13 < i11; i13++) {
                    bArr2[i7 + i13] = bArr2[shortLE + i13];
                }
            }
        }
    }
}
