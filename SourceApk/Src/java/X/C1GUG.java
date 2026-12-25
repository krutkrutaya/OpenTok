package X;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1GUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUG implements C1GUR {
    public final C1GUH LIZ;
    public final Map<Integer, C1GUK> LIZJ;
    public final C1GUF LIZIZ = new C1GUF();
    public final List<String> LIZLLL = new ArrayList();

    public C1GUG(C1GUH c1guh) {
        this.LIZ = c1guh;
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(1) % 100;
        int i2 = calendar.get(2) + 1;
        int i3 = calendar.get(5);
        byte[] bArr = {0, 0, 0, 1};
        byte[] bArr2 = {8, 64};
        byte[] bArr3 = {2};
        C1GWL c1gwl = C1GWL.BINARY;
        C1GWL c1gwl2 = C1GWL.NUMERIC;
        this.LIZJ = C754102y9.LJIILJJIL(new Pair(40768, new Object(c1gwl, new byte[]{66, 0, -16, -13, -1}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr;
            }
        }), new Pair(129, new Object(c1gwl, bArr) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr;
            }
        }), new Pair(40762, new Object(c1gwl, bArr) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr;
            }
        }), new Pair(40706, new Object(c1gwl2, new byte[]{0, 0, 0, 0, 0, 1}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr;
            }
        }), new Pair(40755, new Object(c1gwl, new byte[]{-32, -7, -52}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr;
            }
        }), new Pair(40730, new Object(c1gwl2, new byte[]{8, 64}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr;
            }
        }), new Pair(40757, new Object(c1gwl2, new byte[]{33}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr;
            }
        }), new Pair(24362, new Object(c1gwl2, bArr2) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr2;
            }
        }), new Pair(40764, new Object(c1gwl2, bArr2) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr2;
            }
        }), new Pair(24374, new Object(c1gwl2, bArr3) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr3;
            }
        }), new Pair(40765, new Object(c1gwl2, bArr3) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr3;
            }
        }), new Pair(154, new Object(c1gwl2, new byte[]{(byte) ((i % 10) | ((i / 10) << 4)), (byte) (((i2 / 10) << 4) | (i2 % 10)), (byte) ((i3 % 10) | ((i3 / 10) << 4))}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl2;
                this.LIZIZ = bArr3;
            }
        }), new Pair(40759, new Object(c1gwl, 03BK.Default.nextBytes(4)) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr3;
            }
        }), new Pair(40806, new Object(c1gwl, new byte[]{39, -128, 0, 0}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr3;
            }
        }), new Pair(40814, new Object(c1gwl, new byte[]{28, -16, 0, -125}) { // from class: X.1GUK
            public final C1GWL LIZ;
            public final byte[] LIZIZ;

            {
                this.LIZ = c1gwl;
                this.LIZIZ = bArr3;
            }
        }));
    }

    @Override // X.C1GUR
    public final boolean LIZ() {
        C1GUF c1guf = this.LIZIZ;
        return c1guf.LIZ.length() > 0 && c1guf.LIZIZ.length() > 0;
    }

    @Override // X.C1GUR
    public final void LIZIZ(C1GUK c1guk) {
        this.LIZJ.put(40710, c1guk);
    }

    @Override // X.C1GUR
    public final void LIZJ(String str) {
        this.LIZIZ.LIZ = str;
    }

    @Override // X.C1GUR
    public final void LIZLLL(String str) {
        this.LIZIZ.LIZIZ = str;
    }

    @Override // X.C1GUR
    public final void LJ(C1GUQ<? extends C1GUT> c1guq) {
        c1guq.LIZJ(this);
    }

    @Override // X.C1GUR
    public final C1GUH LJFF() {
        return this.LIZ;
    }

    @Override // X.C1GUR
    public final C1GUK LJI(int i) {
        return (C1GUK) ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(i));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0070  */
    @Override // X.C1GUR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.nio.ByteBuffer LJII(byte[] r8) throws X.0bLq, java.io.IOException {
        /*
            r7 = this;
            java.util.List<java.lang.String> r2 = r7.LIZLLL
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = ">>> "
            r1.append(r0)
            java.lang.String r0 = X.0yhZ.LIZ(r8)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            r2.add(r0)
            X.1GUH r0 = r7.LIZ
            r0.getClass()
            r5 = 0
            android.nfc.tech.IsoDep r0 = r0.LL     // Catch: java.lang.Throwable -> L28
            byte[] r6 = r0.transceive(r8)     // Catch: java.lang.Throwable -> L28
            goto L39
        L28:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L7a
            byte[] r6 = new byte[r5]
        L39:
            java.util.List<java.lang.String> r2 = r7.LIZLLL
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "<<< "
            r1.append(r0)
            java.lang.String r0 = X.0yhZ.LIZ(r6)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            r2.add(r0)
            int r0 = r6.length
            r4 = 2
            if (r0 < r4) goto L70
            int r0 = r6.length
            int r0 = r0 - r4
            r3 = r6[r0]
            int r0 = r6.length
            r2 = 1
            int r0 = r0 - r2
            r1 = r6[r0]
            r0 = -112(0xffffffffffffff90, float:NaN)
            if (r3 != r0) goto L70
            if (r1 != 0) goto L70
        L67:
            if (r2 == 0) goto L72
            int r0 = r6.length
            int r0 = r0 - r4
            java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r6, r5, r0)
            return r0
        L70:
            r2 = 0
            goto L67
        L72:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "APDU response indicates failure"
            r1.<init>(r0)
            throw r1
        L7a:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GUG.LJII(byte[]):java.nio.ByteBuffer");
    }

    public final void LJIIIIZZ() {
        try {
            this.LIZ.close();
        } catch (Exception unused) {
        }
    }
}
