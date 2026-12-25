package X;

import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.1WRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242941WRm {
    public final String LIZ;
    public final 0FOs LIZIZ;

    public C242941WRm(String str, 0FOs r2, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005f, code lost:
    
        LIZLLL("errorStreamingMalformedResponse");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.io.InputStream r12) throws java.io.IOException {
        /*
            r11 = this;
            java.io.BufferedInputStream r5 = new java.io.BufferedInputStream
            r5.<init>(r12)
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
        La:
            int r0 = r5.read()
            r10 = -1
            r9 = 13
            if (r0 == r10) goto L1a
            if (r0 == r9) goto L1a
            char r0 = (char) r0
            r6.append(r0)
            goto La
        L1a:
            r8 = 0
            r7 = 10
            java.lang.String r4 = "errorStreamingMalformedResponse"
            if (r0 != r9) goto L5f
            int r0 = r5.read()
            if (r0 != r7) goto L5f
            java.lang.String r1 = r6.toString()
            r6.setLength(r8)
            r0 = 16
            int r3 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r1, r0)
            if (r3 <= 0) goto L62
            byte[] r2 = new byte[r3]
            r1 = 0
        L39:
            int r0 = r3 - r1
            int r0 = r5.read(r2, r1, r0)
            if (r0 == r10) goto L45
            int r1 = r1 + r0
            if (r1 >= r3) goto L45
            goto L39
        L45:
            if (r1 != r3) goto L53
            int r0 = r5.read()
            if (r0 != r9) goto L53
            int r0 = r5.read()
            if (r0 == r7) goto L58
        L53:
            r11.LIZLLL(r4)
            byte[] r2 = new byte[r8]
        L58:
            int r0 = r2.length
            if (r0 == 0) goto L62
            r11.LIZIZ(r2)
            goto La
        L5f:
            r11.LIZLLL(r4)
        L62:
            r5.close()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242941WRm.LIZ(java.io.InputStream):void");
    }

    public final void LIZIZ(byte[] bArr) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("event", "onData");
        javaOnlyMap.putByteArray("data", bArr);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyArray.pushMap(javaOnlyMap);
        this.LIZIZ.LIZ(this.LIZ, javaOnlyArray);
    }

    public final void LIZJ() {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("event", "onEnd");
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyArray.pushMap(javaOnlyMap);
        this.LIZIZ.LIZ(this.LIZ, javaOnlyArray);
    }

    public final void LIZLLL(String str) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("event", "onError");
        javaOnlyMap.putString("error", str);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyArray.pushMap(javaOnlyMap);
        this.LIZIZ.LIZ(this.LIZ, javaOnlyArray);
    }

    public final void LJ(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i = bufferedInputStream.read(bArr);
                if (i == -1) {
                    bufferedInputStream.close();
                    return;
                } else {
                    byte[] bArr2 = new byte[i];
                    System.arraycopy(bArr, 0, bArr2, 0, i);
                    LIZIZ(bArr2);
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    bufferedInputStream.close();
                    throw th2;
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                    throw th2;
                }
            }
        }
    }

    public final void LJFF(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int i = -1;
            boolean z = false;
            while (true) {
                int i2 = inputStream.read();
                if (i2 == -1) {
                    return;
                }
                byteArrayOutputStream.write(i2);
                if (i2 == 13) {
                    if (z) {
                        i = -1;
                    } else {
                        z = true;
                    }
                } else if (i != 10 || i2 != 10) {
                    z = false;
                    i = i2;
                }
            }
            LIZIZ(byteArrayOutputStream.toByteArray());
            byteArrayOutputStream.reset();
        }
    }
}
