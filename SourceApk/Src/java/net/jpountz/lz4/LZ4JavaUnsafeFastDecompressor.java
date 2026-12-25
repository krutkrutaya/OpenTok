package net.jpountz.lz4;

import X.02y4;
import X.0qUI;
import X.C311611ayU;
import X.EnumC311571ayQ;
import X.EnumC311581ayR;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4JavaUnsafeFastDecompressor extends 0qUI {
    public static final 0qUI INSTANCE = new LZ4JavaUnsafeFastDecompressor();

    public final int LIZ(byte[] bArr, byte[] bArr2) {
        int i;
        byte b;
        int i2;
        byte b2;
        EnumC311571ayQ.checkRange(bArr, 0);
        EnumC311571ayQ.checkRange(bArr2, 0, 20);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = EnumC311571ayQ.readByte(bArr, i3) & 255;
            int i6 = i3 + 1;
            int i7 = i5 >>> 4;
            if (i7 == 15) {
                while (true) {
                    i2 = i6 + 1;
                    b2 = EnumC311571ayQ.readByte(bArr, i6);
                    if (b2 != -1) {
                        break;
                    }
                    i7 += 255;
                    i6 = i2;
                }
                i7 += b2 & 255;
                i6 = i2;
            }
            int i8 = i4 + i7;
            if (i8 > 12) {
                if (i8 != 20) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Malformed input at ");
                    sbLIZ.append(i6);
                    throw new C311611ayU(02y4.LIZIZ(sbLIZ));
                }
                int i9 = i7 & (-8);
                EnumC311581ayR.LJIIJJI(bArr, i6, i4, bArr2, i9);
                int i10 = i7 & 7;
                for (int i11 = 0; i11 < i10; i11++) {
                    EnumC311571ayQ.writeByte(bArr2, i4 + i9 + i11, EnumC311571ayQ.readByte(bArr, i6 + i9 + i11));
                }
                return i6 + i7;
            }
            EnumC311581ayR.LJIIJJI(bArr, i6, i4, bArr2, i7);
            int i12 = i6 + i7;
            i3 = i12 + 2;
            int shortLE = i8 - EnumC311571ayQ.readShortLE(bArr, i12);
            if (shortLE < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Malformed input at ");
                sbLIZ2.append(i3);
                throw new C311611ayU(02y4.LIZIZ(sbLIZ2));
            }
            int i13 = i5 & 15;
            if (i13 == 15) {
                while (true) {
                    i = i3 + 1;
                    b = EnumC311571ayQ.readByte(bArr, i3);
                    if (b != -1) {
                        break;
                    }
                    i13 += 255;
                    i3 = i;
                }
                i13 += b & 255;
                i3 = i;
            }
            int i14 = i13 + 4;
            i4 = i8 + i14;
            if (i4 <= 12) {
                EnumC311581ayR.LJIIL(shortLE, bArr2, i8, i4);
            } else {
                if (i4 > 20) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Malformed input at ");
                    sbLIZ3.append(i3);
                    throw new C311611ayU(02y4.LIZIZ(sbLIZ3));
                }
                for (int i15 = 0; i15 < i14; i15++) {
                    int i16 = i8 + i15;
                    int i17 = shortLE + i15;
                    bArr2[i16] = bArr2[i17];
                    EnumC311571ayQ.writeByte(bArr2, i16, EnumC311571ayQ.readByte(bArr2, i17));
                }
            }
        }
    }
}
