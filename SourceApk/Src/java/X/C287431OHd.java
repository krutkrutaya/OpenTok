package X;

import Y.ARunnableS43S0300000_38_I1;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* renamed from: X.1OHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287431OHd implements InterfaceC284231O4v<String> {
    public final InterfaceC287461OHg LIZ;
    public C1OHW<String> LIZIZ;
    public final InterfaceC287511OHl LIZJ;

    public C287431OHd(C287501OHk c287501OHk, InterfaceC287511OHl interfaceC287511OHl) {
        this.LIZ = c287501OHk;
        this.LIZJ = interfaceC287511OHl;
    }

    public final String LIZ(C1O50 c1o50) {
        String strLIZ = C287441OHe.LIZ(this.LIZJ.LIZIZ(c1o50));
        02xh r3 = new 02xh(strLIZ);
        if (r3.exists() || r3.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(0qFv.LIZ(c1o50.LIZJ[0]));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mkdirs return false, dir=");
        sbLIZ2.append(r3);
        throw new IOException(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZIZ(C1O50 c1o50, InputStream inputStream, long j, 02xh r20) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile((File) r20, "rw");
            try {
                long length = randomAccessFile.length();
                if (length > 0) {
                    randomAccessFile.seek(length);
                }
                byte[] bArr = new byte[2048];
                long j2 = length + j;
                int i = 0;
                while (true) {
                    try {
                        int i2 = inputStream.read(bArr);
                        if (i2 < 0) {
                            try {
                                randomAccessFile.close();
                                inputStream.close();
                                return;
                            } catch (IOException unused) {
                                return;
                            }
                        }
                        randomAccessFile.write(bArr, 0, i2);
                        length += i2;
                        int iExp = j2 > 0 ? (int) ((100 * length) / j2) : (int) ((1.0d - Math.exp((-length) / 50000.0d)) * 100.0d);
                        if (iExp != i) {
                            try {
                                this.LIZIZ.LIZIZ(c1o50, iExp);
                                i = iExp;
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    randomAccessFile.close();
                                    inputStream.close();
                                    throw th;
                                } catch (IOException unused2) {
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    @Override // X.InterfaceC284231O4v
    public final void LIZLLL(C1O50 c1o50, C1OHW<String> c1ohw) {
        this.LIZIZ = c1ohw;
        C1OHP c1ohp = new C1OHP(c1o50.LIZJ[Math.min(c1o50.LJII, c1o50.LIZJ.length - 1)]);
        try {
            02xh r1 = C287441OHe.LIZIZ(LIZ(c1o50));
            if (r1.exists()) {
                c1ohp.LIZIZ = r1.length();
            }
        } catch (Exception unused) {
        }
        InterfaceC287461OHg interfaceC287461OHg = this.LIZ;
        C287421OHc c287421OHc = new C287421OHc(this, c1o50, c1ohp);
        C287501OHk c287501OHk = (C287501OHk) interfaceC287461OHg;
        c287501OHk.getClass();
        if (1KlN.LIZ(c1ohp.LIZ)) {
            c287421OHc.LIZ(0, new IllegalArgumentException("request is not valid"));
        } else {
            c287501OHk.LIZ.submit(new ARunnableS43S0300000_38_I1(c287501OHk, c1ohp, c287421OHc, 18));
        }
    }
}
