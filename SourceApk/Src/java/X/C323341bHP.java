package X;

import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1bHP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323341bHP implements InterfaceC323401bHV {
    public final C323331bHO LIZ;
    public final C323371bHS LIZIZ;
    public final 0Bwx LIZJ;
    public volatile boolean LJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final C323381bHT LJFF = new C323381bHT(this);
    public final C323391bHU LJI = new C323391bHU(this);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1bHO] */
    public C323341bHP(final 1QCO r3, OutputStream outputStream, 0Bwx r5) {
        this.LIZ = new Object(r3) { // from class: X.1bHO
            public final BufferedInputStream LIZ;
            public final ByteArrayOutputStream LIZIZ = new ByteArrayOutputStream();

            {
                this.LIZ = new BufferedInputStream(r3, 1024);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            public final void LIZ(C323381bHT c323381bHT) throws IOException {
                long jLIZ;
                byte[] bArr;
                C323351bHQ c323351bHQ = new C323351bHQ();
                do {
                    BufferedInputStream bufferedInputStream = this.LIZ;
                    byte bLIZ = C323351bHQ.LIZ(bufferedInputStream);
                    c323351bHQ.LIZ = (bLIZ & 128) != 0;
                    c323351bHQ.LIZIZ = (bLIZ & 64) != 0;
                    c323351bHQ.LIZJ = (bLIZ & 32) != 0;
                    c323351bHQ.LIZLLL = (bLIZ & 16) != 0;
                    c323351bHQ.LJ = (byte) (bLIZ & 15);
                    byte bLIZ2 = C323351bHQ.LIZ(bufferedInputStream);
                    c323351bHQ.LJFF = (bLIZ2 & 128) != 0;
                    int iLIZ = (byte) (bLIZ2 & (-129));
                    if (iLIZ <= 125) {
                        jLIZ = iLIZ;
                    } else if (iLIZ == 126) {
                        iLIZ = ((C323351bHQ.LIZ(bufferedInputStream) & 255) << 8) | (C323351bHQ.LIZ(bufferedInputStream) & 255);
                        jLIZ = iLIZ;
                    } else {
                        if (iLIZ != 127) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Unexpected length byte: ");
                            sbLIZ.append(iLIZ);
                            throw new IOException(02y4.LIZIZ(sbLIZ));
                        }
                        jLIZ = 0;
                        int i = 0;
                        do {
                            jLIZ = (jLIZ << 8) | (C323351bHQ.LIZ(bufferedInputStream) & 255);
                            i++;
                        } while (i < 8);
                    }
                    c323351bHQ.LJI = jLIZ;
                    if (c323351bHQ.LJFF) {
                        int i2 = 4;
                        bArr = new byte[4];
                        int i3 = 0;
                        do {
                            int i4 = bufferedInputStream.read(bArr, i3, i2);
                            if (i4 == -1) {
                                throw new EOFException();
                            }
                            i2 -= i4;
                            i3 += i4;
                        } while (i2 > 0);
                    } else {
                        bArr = null;
                    }
                    c323351bHQ.LJII = bArr;
                    int i5 = (int) c323351bHQ.LJI;
                    byte[] bArr2 = new byte[i5];
                    c323351bHQ.LJIIIIZZ = bArr2;
                    int i6 = 0;
                    while (i5 > 0) {
                        int i7 = bufferedInputStream.read(bArr2, i6, i5);
                        if (i7 == -1) {
                            throw new EOFException();
                        }
                        i5 -= i7;
                        i6 += i7;
                    }
                    byte[] bArr3 = c323351bHQ.LJII;
                    byte[] bArr4 = c323351bHQ.LJIIIIZZ;
                    int i8 = (int) c323351bHQ.LJI;
                    int i9 = 0;
                    int i10 = 0;
                    while (true) {
                        int i11 = i8 - 1;
                        if (i8 > 0) {
                            bArr4[i9] = (byte) (bArr3[i10 % bArr3.length] ^ bArr4[i9]);
                            i9++;
                            i8 = i11;
                            i10++;
                        } else {
                            this.LIZIZ.write(c323351bHQ.LJIIIIZZ, 0, (int) c323351bHQ.LJI);
                            if (c323351bHQ.LIZ) {
                                byte[] byteArray = this.LIZIZ.toByteArray();
                                byte b = c323351bHQ.LJ;
                                int length = byteArray.length;
                                c323381bHT.getClass();
                                if (b == 1) {
                                    C323341bHP c323341bHP = c323381bHT.LIZ;
                                    c323341bHP.LIZJ.LIZ.LIZJ(c323341bHP, new String(byteArray, 0, length));
                                } else if (b != 2) {
                                    switch (b) {
                                        case 8:
                                            if (length >= 2 && length > 2) {
                                                new String(byteArray, 2, length - 2);
                                            }
                                            if (!c323381bHT.LIZ.LJ) {
                                                C323341bHP c323341bHP2 = c323381bHT.LIZ;
                                                c323341bHP2.getClass();
                                                try {
                                                    byte[] bytes = "Received close frame".getBytes("UTF-8");
                                                    int length2 = bytes.length + 2;
                                                    byte[] bArr5 = new byte[length2];
                                                    bArr5[0] = (byte) 3;
                                                    bArr5[1] = (byte) 232;
                                                    System.arraycopy(bytes, 0, bArr5, 2, bytes.length);
                                                    c323341bHP2.LIZ(C323361bHR.LIZ(bArr5, length2, (byte) 8));
                                                    c323341bHP2.LJ = true;
                                                } catch (UnsupportedEncodingException e) {
                                                    throw new RuntimeException(e);
                                                }
                                            }
                                            c323381bHT.LIZ.LIZIZ();
                                            break;
                                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                                            c323381bHT.LIZ.LIZ(C323361bHR.LIZ(byteArray, length, (byte) 10));
                                            break;
                                        case 10:
                                            break;
                                        default:
                                            C323341bHP c323341bHP3 = c323381bHT.LIZ;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("Unsupported frame opcode=");
                                            sbLIZ2.append((int) b);
                                            new IOException(02y4.LIZIZ(sbLIZ2));
                                            c323341bHP3.LIZJ.LIZ.LIZIZ(c323341bHP3);
                                            break;
                                    }
                                } else {
                                    c323381bHT.LIZ.LIZJ.getClass();
                                }
                                this.LIZIZ.reset();
                            }
                        }
                    }
                } while (c323351bHQ.LJ != 8);
            }
        };
        this.LIZIZ = new C323371bHS(outputStream);
        this.LIZJ = r5;
    }

    public final void LIZ(C323351bHQ c323351bHQ) {
        if (!this.LIZLLL.get()) {
            new IOException("Session is closed");
            this.LIZJ.LIZ.LIZIZ(this);
            return;
        }
        C323371bHS c323371bHS = this.LIZIZ;
        C323391bHU c323391bHU = this.LJI;
        synchronized (c323371bHS) {
            try {
                c323351bHQ.LIZIZ(c323371bHS.LIZ);
                c323371bHS.LIZ.flush();
                c323391bHU.getClass();
            } catch (IOException unused) {
                C323341bHP c323341bHP = c323391bHU.LIZ;
                c323341bHP.LIZJ.LIZ.LIZIZ(c323341bHP);
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL.getAndSet(false)) {
            this.LIZJ.LIZ.LIZIZ(this);
        }
    }
}
