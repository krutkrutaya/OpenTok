package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.19k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3226419k6 {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LJ;
    public boolean LJFF;
    public OutputStream LJI;
    public Bitmap LJII;
    public byte[] LJIIIIZZ;
    public byte[] LJIIIZ;
    public int LJIIJ;
    public byte[] LJIIJJI;
    public boolean LJIILLIIL;
    public int LIZLLL = -1;
    public final boolean[] LJIIL = new boolean[256];
    public int LJIILIIL = 7;
    public boolean LJIILJJIL = true;
    public int LJIILL = 10;

    public final void LIZ() {
        int i;
        int i2;
        int i3;
        byte[] bArr = this.LJIIIIZZ;
        int length = bArr.length;
        int i4 = length / 3;
        this.LJIIIZ = new byte[i4];
        C3226619k8 c3226619k8 = new C3226619k8(bArr, length, this.LJIILL);
        int i5 = 1509;
        if (length < 1509) {
            c3226619k8.LIZJ = 1;
        }
        int i6 = c3226619k8.LIZJ;
        c3226619k8.LIZ = ((i6 - 1) / 3) + 30;
        int i7 = length / (i6 * 3);
        int i8 = i7 / 100;
        int i9 = 0;
        while (true) {
            i = 32;
            if (i9 >= 32) {
                break;
            }
            c3226619k8.LJII[i9] = (((1024 - (i9 * i9)) * 256) / 1024) * 1024;
            i9++;
        }
        int i10 = c3226619k8.LIZIZ;
        if (i10 < 1509) {
            i5 = 3;
        } else if (i10 % 499 != 0) {
            i5 = 1497;
        } else if (i10 % 491 != 0) {
            i5 = 1473;
        } else if (i10 % 487 != 0) {
            i5 = 1461;
        }
        int i11 = SpeechEngineDefines.ASR_WORK_MODE_OFFLINE;
        int i12 = 1024;
        int i13 = 0;
        int i14 = 0;
        while (i13 < i7) {
            int i15 = (bArr[i14] & 255) << 4;
            int i16 = (bArr[i14 + 1] & 255) << 4;
            int i17 = (255 & bArr[i14 + 2]) << 4;
            int i18 = Integer.MAX_VALUE;
            int i19 = Integer.MAX_VALUE;
            int i20 = 0;
            int i21 = -1;
            int i22 = -1;
            do {
                int[] iArr = c3226619k8.LIZLLL[i20];
                int i23 = iArr[0] - i15;
                if (i23 < 0) {
                    i23 = -i23;
                }
                int i24 = iArr[1] - i16;
                if (i24 < 0) {
                    i24 = -i24;
                }
                int i25 = i23 + i24;
                int i26 = iArr[2] - i17;
                if (i26 < 0) {
                    i26 = -i26;
                }
                int i27 = i25 + i26;
                if (i27 < i18) {
                    i18 = i27;
                    i21 = i20;
                }
                int[] iArr2 = c3226619k8.LJFF;
                int i28 = i27 - (iArr2[i20] >> 12);
                if (i28 < i19) {
                    i19 = i28;
                    i22 = i20;
                }
                int[] iArr3 = c3226619k8.LJI;
                int i29 = iArr3[i20];
                int i30 = i29 >> 10;
                iArr3[i20] = i29 - i30;
                iArr2[i20] = iArr2[i20] + (i30 << 10);
                i20++;
            } while (i20 < 256);
            int[] iArr4 = c3226619k8.LJI;
            iArr4[i21] = iArr4[i21] + 64;
            int[] iArr5 = c3226619k8.LJFF;
            iArr5[i21] = iArr5[i21] - 65536;
            int[] iArr6 = c3226619k8.LIZLLL[i22];
            int i31 = iArr6[0];
            iArr6[0] = i31 - (((i31 - i15) * i12) / 1024);
            int i32 = iArr6[1];
            iArr6[1] = i32 - (((i32 - i16) * i12) / 1024);
            int i33 = iArr6[2];
            iArr6[2] = i33 - (((i33 - i17) * i12) / 1024);
            if (i != 0) {
                int i34 = i22 - i;
                if (i34 < -1) {
                    i34 = -1;
                }
                int i35 = i22 + i;
                if (i35 > 256) {
                    i35 = 256;
                }
                int i36 = i22 + 1;
                int i37 = i22 - 1;
                int i38 = 1;
                while (true) {
                    if (i36 >= i35 && i37 <= i34) {
                        break;
                    }
                    int i39 = i38 + 1;
                    int i40 = c3226619k8.LJII[i38];
                    if (i36 < i35) {
                        int i41 = i36 + 1;
                        int[] iArr7 = c3226619k8.LIZLLL[i36];
                        try {
                            int i42 = iArr7[0];
                            iArr7[0] = i42 - (((i42 - i15) * i40) / 262144);
                            int i43 = iArr7[1];
                            iArr7[1] = i43 - (((i43 - i16) * i40) / 262144);
                            int i44 = iArr7[2];
                            iArr7[2] = i44 - (((i44 - i17) * i40) / 262144);
                        } catch (Exception unused) {
                        }
                        i36 = i41;
                    }
                    if (i37 > i34) {
                        int i45 = i37 - 1;
                        int[] iArr8 = c3226619k8.LIZLLL[i37];
                        try {
                            int i46 = iArr8[0];
                            iArr8[0] = i46 - (((i46 - i15) * i40) / 262144);
                            int i47 = iArr8[1];
                            iArr8[1] = i47 - (((i47 - i16) * i40) / 262144);
                            int i48 = iArr8[2];
                            iArr8[2] = i48 - ((i40 * (i48 - i17)) / 262144);
                        } catch (Exception unused2) {
                        }
                        i37 = i45;
                    }
                    i38 = i39;
                }
            }
            i14 += i5;
            if (i14 >= length) {
                i14 -= c3226619k8.LIZIZ;
            }
            i13++;
            if (i8 == 0) {
                i8 = 1;
            }
            if (i13 % i8 == 0) {
                i12 -= i12 / c3226619k8.LIZ;
                i11 -= i11 / 30;
                i = i11 >> 6;
                if (i <= 1) {
                    i = 0;
                } else {
                    for (int i49 = 0; i49 < i; i49++) {
                        int i50 = i * i;
                        c3226619k8.LJII[i49] = (((i50 - (i49 * i49)) * 256) / i50) * i12;
                    }
                }
            }
        }
        int i51 = 0;
        do {
            int[] iArr9 = c3226619k8.LIZLLL[i51];
            iArr9[0] = iArr9[0] >> 4;
            iArr9[1] = iArr9[1] >> 4;
            iArr9[2] = iArr9[2] >> 4;
            iArr9[3] = i51;
            i51++;
        } while (i51 < 256);
        int i52 = 256;
        int i53 = 0;
        int i54 = 0;
        int i55 = 0;
        do {
            int[] iArr10 = c3226619k8.LIZLLL[i53];
            int i56 = iArr10[1];
            i2 = i53 + 1;
            int i57 = i53;
            int i58 = i2;
            while (i58 < i52) {
                int i59 = c3226619k8.LIZLLL[i58][1];
                if (i59 < i56) {
                    i56 = i59;
                    i57 = i58;
                }
                i58++;
                i52 = 256;
            }
            int[] iArr11 = c3226619k8.LIZLLL[i57];
            if (i53 != i57) {
                int i60 = iArr11[0];
                iArr11[0] = iArr10[0];
                iArr10[0] = i60;
                int i61 = iArr11[1];
                iArr11[1] = iArr10[1];
                iArr10[1] = i61;
                int i62 = iArr11[2];
                iArr11[2] = iArr10[2];
                iArr10[2] = i62;
                int i63 = iArr11[3];
                iArr11[3] = iArr10[3];
                iArr10[3] = i63;
            }
            if (i56 != i55) {
                c3226619k8.LJ[i55] = (i54 + i53) >> 1;
                while (true) {
                    i55++;
                    if (i55 >= i56) {
                        break;
                    } else {
                        c3226619k8.LJ[i55] = i53;
                    }
                }
                i54 = i53;
                i55 = i56;
            }
            i53 = i2;
            i52 = 256;
        } while (i2 < 256);
        c3226619k8.LJ[i55] = (i54 + 255) >> 1;
        for (int i64 = i55 + 1; i64 < 256; i64++) {
            c3226619k8.LJ[i64] = 255;
        }
        byte[] bArr2 = new byte[768];
        int[] iArr12 = new int[256];
        int i65 = 0;
        do {
            iArr12[c3226619k8.LIZLLL[i65][3]] = i65;
            i65++;
        } while (i65 < 256);
        int i66 = 0;
        int i67 = 0;
        do {
            int i68 = i67 + 1;
            int[] iArr13 = c3226619k8.LIZLLL[iArr12[i66]];
            bArr2[i67] = (byte) iArr13[0];
            int i69 = i68 + 1;
            bArr2[i68] = (byte) iArr13[1];
            i67 = i69 + 1;
            bArr2[i69] = (byte) iArr13[2];
            i66++;
        } while (i66 < 256);
        this.LJIIJJI = bArr2;
        int i70 = 0;
        while (true) {
            byte[] bArr3 = this.LJIIJJI;
            if (i70 >= bArr3.length) {
                break;
            }
            byte b = bArr3[i70];
            int i71 = i70 + 2;
            bArr3[i70] = bArr3[i71];
            bArr3[i71] = b;
            this.LJIIL[i70 / 3] = false;
            i70 += 3;
        }
        int i72 = 0;
        for (int i73 = 0; i73 < i4; i73++) {
            byte[] bArr4 = this.LJIIIIZZ;
            int i74 = i72 + 1;
            int i75 = bArr4[i72] & 255;
            int i76 = i74 + 1;
            int i77 = bArr4[i74] & 255;
            i72 = i76 + 1;
            int i78 = bArr4[i76] & 255;
            int i79 = c3226619k8.LJ[i77];
            int i80 = i79 - 1;
            int i81 = 1000;
            int i82 = -1;
            while (true) {
                if (i79 >= 256) {
                    if (i80 < 0) {
                        break;
                    }
                } else {
                    if (i79 < 256) {
                        int[] iArr14 = c3226619k8.LIZLLL[i79];
                        int i83 = iArr14[1] - i77;
                        if (i83 >= i81) {
                            i79 = 256;
                        } else {
                            i79++;
                            if (i83 < 0) {
                                i83 = -i83;
                            }
                            int i84 = iArr14[0] - i75;
                            if (i84 < 0) {
                                i84 = -i84;
                            }
                            int i85 = i83 + i84;
                            if (i85 < i81) {
                                int i86 = iArr14[2] - i78;
                                if (i86 < 0) {
                                    i86 = -i86;
                                }
                                int i87 = i85 + i86;
                                if (i87 < i81) {
                                    i82 = iArr14[3];
                                    i81 = i87;
                                }
                            }
                        }
                    }
                    if (i80 >= 0) {
                    }
                }
                int[] iArr15 = c3226619k8.LIZLLL[i80];
                int i88 = i77 - iArr15[1];
                if (i88 >= i81) {
                    i80 = -1;
                } else {
                    i80--;
                    if (i88 < 0) {
                        i88 = -i88;
                    }
                    int i89 = iArr15[0] - i75;
                    if (i89 < 0) {
                        i89 = -i89;
                    }
                    int i90 = i88 + i89;
                    if (i90 < i81) {
                        int i91 = iArr15[2] - i78;
                        if (i91 < 0) {
                            i91 = -i91;
                        }
                        int i92 = i91 + i90;
                        if (i92 < i81) {
                            i82 = iArr15[3];
                            i81 = i92;
                        }
                    }
                }
            }
            this.LJIIL[i82] = true;
            this.LJIIIZ[i73] = (byte) i82;
        }
        this.LJIIIIZZ = null;
        this.LJIIJ = 8;
        this.LJIILIIL = 7;
        if (this.LJIILLIIL) {
            if (this.LJIIJJI == null) {
                i3 = -1;
            } else {
                i3 = 0;
                int iRed = Color.red(0);
                int iGreen = Color.green(0);
                int iBlue = Color.blue(0);
                int length2 = this.LJIIJJI.length;
                int i93 = 16777216;
                int i94 = 0;
                while (i94 < length2) {
                    byte[] bArr5 = this.LJIIJJI;
                    int i95 = i94 + 1;
                    int i96 = iRed - (bArr5[i94] & 255);
                    int i97 = i95 + 1;
                    int i98 = iGreen - (bArr5[i95] & 255);
                    int i99 = iBlue - (bArr5[i97] & 255);
                    int i100 = (i96 * i96) + (i98 * i98) + (i99 * i99);
                    int i101 = i97 / 3;
                    if (this.LJIIL[i101] && i100 < i93) {
                        i3 = i101;
                        i93 = i100;
                    }
                    i94 = i97 + 1;
                }
            }
            this.LIZJ = i3;
        }
    }

    public final void LIZIZ() {
        int width = this.LJII.getWidth();
        int height = this.LJII.getHeight();
        int i = this.LIZ;
        if (width != i || height != this.LIZIZ) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, this.LIZIZ, Bitmap.Config.RGB_565);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
            this.LJII = bitmapCreateBitmap;
        }
        int i2 = width * height;
        int[] iArr = new int[i2];
        int i3 = 0;
        this.LJII.getPixels(iArr, 0, width, 0, 0, width, height);
        this.LJIIIIZZ = new byte[i2 * 3];
        this.LJIILLIIL = false;
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = iArr[i5];
            if (i6 == 0) {
                i3++;
            }
            byte[] bArr = this.LJIIIIZZ;
            int i7 = i4 + 1;
            bArr[i4] = (byte) (i6 & 255);
            int i8 = i7 + 1;
            bArr[i7] = (byte) ((i6 >> 8) & 255);
            i4 = i8 + 1;
            bArr[i8] = (byte) ((i6 >> 16) & 255);
        }
        this.LJIILLIIL = ((double) (i3 * 100)) / ((double) i2) > 4.0d;
    }

    public final void LIZJ() throws IOException {
        int i;
        int i2;
        this.LJI.write(33);
        this.LJI.write(249);
        this.LJI.write(4);
        if (this.LJIILLIIL) {
            i = 1;
            i2 = 2;
        } else {
            i = 0;
            i2 = 0;
        }
        this.LJI.write(i | (i2 << 2));
        LJFF(this.LJ);
        this.LJI.write(this.LIZJ);
        this.LJI.write(0);
    }

    public final void LIZLLL() throws IOException {
        this.LJI.write(33);
        this.LJI.write(255);
        this.LJI.write(11);
        int i = 0;
        do {
            this.LJI.write((byte) "NETSCAPE2.0".charAt(i));
            i++;
        } while (i < 11);
        this.LJI.write(3);
        this.LJI.write(1);
        LJFF(this.LIZLLL);
        this.LJI.write(0);
    }

    public final void LJ() throws IOException {
        int i;
        int i2;
        int i3 = this.LIZ;
        int i4 = this.LIZIZ;
        byte[] bArr = this.LJIIIZ;
        C3226519k7 c3226519k7 = new C3226519k7(i3, bArr, i4, this.LJIIJ);
        OutputStream outputStream = this.LJI;
        outputStream.write(c3226519k7.LIZIZ);
        int i5 = i3 * i4;
        c3226519k7.LIZJ = i5;
        c3226519k7.LIZLLL = 0;
        int i6 = c3226519k7.LIZIZ + 1;
        c3226519k7.LJIIJ = i6;
        c3226519k7.LJIIIZ = false;
        c3226519k7.LJ = i6;
        c3226519k7.LJFF = (1 << i6) - 1;
        int i7 = 1 << (i6 - 1);
        c3226519k7.LJIIJJI = i7;
        c3226519k7.LJIIL = i7 + 1;
        c3226519k7.LJIIIIZZ = i7 + 2;
        c3226519k7.LJIILLIIL = 0;
        if (i5 == 0) {
            i = -1;
        } else {
            c3226519k7.LIZJ = i5 - 1;
            c3226519k7.LIZLLL = 1;
            i = bArr[0] & 255;
        }
        int i8 = 0;
        for (int i9 = 5003; i9 < 65536; i9 *= 2) {
            i8++;
        }
        int i10 = 8 - i8;
        int i11 = 0;
        do {
            c3226519k7.LJI[i11] = -1;
            i11++;
        } while (i11 < 5003);
        c3226519k7.LIZ(outputStream, c3226519k7.LJIIJJI);
        while (true) {
            int i12 = c3226519k7.LIZJ;
            if (i12 == 0) {
                break;
            }
            c3226519k7.LIZJ = i12 - 1;
            byte[] bArr2 = c3226519k7.LIZ;
            int i13 = c3226519k7.LIZLLL;
            c3226519k7.LIZLLL = i13 + 1;
            int i14 = bArr2[i13] & 255;
            if (i14 == -1) {
                break;
            }
            int i15 = (i14 << 12) + i;
            int i16 = (i14 << i10) ^ i;
            int i17 = c3226519k7.LJI[i16];
            if (i17 == i15) {
                i = c3226519k7.LJII[i16];
            } else {
                if (i17 >= 0) {
                    int i18 = 5003 - i16;
                    if (i16 == 0) {
                        i18 = 1;
                    }
                    do {
                        i16 -= i18;
                        if (i16 < 0) {
                            i16 += 5003;
                        }
                        i2 = c3226519k7.LJI[i16];
                        if (i2 == i15) {
                            i = c3226519k7.LJII[i16];
                            break;
                        }
                    } while (i2 >= 0);
                }
                c3226519k7.LIZ(outputStream, i);
                int i19 = c3226519k7.LJIIIIZZ;
                if (i19 < 4096) {
                    int[] iArr = c3226519k7.LJII;
                    c3226519k7.LJIIIIZZ = i19 + 1;
                    iArr[i16] = i19;
                    c3226519k7.LJI[i16] = i15;
                } else {
                    int i20 = 0;
                    do {
                        c3226519k7.LJI[i20] = -1;
                        i20++;
                    } while (i20 < 5003);
                    int i21 = c3226519k7.LJIIJJI;
                    c3226519k7.LJIIIIZZ = i21 + 2;
                    c3226519k7.LJIIIZ = true;
                    c3226519k7.LIZ(outputStream, i21);
                }
                i = i14;
            }
        }
        c3226519k7.LIZ(outputStream, i);
        c3226519k7.LIZ(outputStream, c3226519k7.LJIIL);
        outputStream.write(0);
    }

    public final void LJFF(int i) throws IOException {
        this.LJI.write(i & 255);
        this.LJI.write((i >> 8) & 255);
    }
}
