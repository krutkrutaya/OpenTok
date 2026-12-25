package X;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2486310Yq {
    public InputStream LIZ;

    public final void LIZ(C0yhS c0yhS, String str) throws IOException {
        Iterator<C2486410Yr> it = c0yhS.LIZIZ.iterator();
        while (it.hasNext()) {
            C2486410Yr next = it.next();
            int i = next.LIZJ;
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int i3 = i - i2;
                InputStream inputStream = this.LIZ;
                i2 += inputStream != null ? inputStream.read(bArr, i2, i3) : -1;
            }
            02xh r1 = new 02xh(str, next.LIZ);
            File parentFile = r1.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            03BB r0 = new 03BB(r1);
            r0.write(bArr);
            r0.flush();
            r0.close();
        }
    }

    public final void LIZIZ(byte[] bArr) throws IOException {
        int i;
        int length = bArr.length;
        int length2 = bArr.length;
        int i2 = 0;
        do {
            InputStream inputStream = this.LIZ;
            if (inputStream == null || (i = inputStream.read(bArr, i2, length2)) <= 0) {
                if (length2 > 0) {
                    throw new IOException("B.txt readFully size:" + bArr.length + " but only read:" + i2);
                }
                return;
            }
            i2 += i;
            length2 = length - i2;
        } while (length2 > 0);
    }

    public final int LIZJ() throws IOException {
        byte[] bArr = new byte[4];
        LIZIZ(bArr);
        return ((bArr[3] & 255) << 24) | (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16);
    }

    public final C0yhS LIZLLL() throws IOException {
        Intrinsics.LJI(LJ(4), "TPKG");
        LIZJ();
        LIZIZ(new byte[LIZJ()]);
        int iLIZJ = LIZJ();
        C0yhS c0yhS = new C0yhS();
        for (int i = 0; i < iLIZJ; i++) {
            String strLJ = LJ(LIZJ());
            C2486410Yr c2486410Yr = new C2486410Yr(strLJ, LIZJ(), LIZJ());
            c0yhS.LIZ.put(strLJ, c2486410Yr);
            c0yhS.LIZIZ.add(c2486410Yr);
        }
        return c0yhS;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(int r7) throws java.io.IOException {
        /*
            r6 = this;
            java.util.concurrent.atomic.AtomicReference r1 = X.0PrT.LIZ
            r0 = 0
            java.lang.Object r5 = r1.getAndSet(r0)
            byte[] r5 = (byte[]) r5
            if (r5 == 0) goto Le
            int r0 = r5.length
            if (r0 >= r7) goto L10
        Le:
            byte[] r5 = new byte[r7]
        L10:
            r4 = 0
            r1 = r7
            r3 = 0
        L13:
            java.io.InputStream r0 = r6.LIZ
            if (r0 == 0) goto L34
            int r0 = r0.read(r5, r3, r1)
            if (r0 <= 0) goto L34
            int r3 = r3 + r0
            int r1 = r7 - r3
            if (r1 > 0) goto L13
        L22:
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8
            java.lang.String r2 = new java.lang.String
            r2.<init>(r5, r4, r7, r0)
            int r1 = r5.length
            r0 = 8192(0x2000, float:1.148E-41)
            if (r1 > r0) goto L33
            java.util.concurrent.atomic.AtomicReference r0 = X.0PrT.LIZ
            r0.set(r5)
        L33:
            return r2
        L34:
            if (r1 <= 0) goto L22
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "B.txt readBytes size:"
            r1.<init>(r0)
            r1.append(r7)
            java.lang.String r0 = " but only read:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2486310Yq.LJ(int):java.lang.String");
    }
}
