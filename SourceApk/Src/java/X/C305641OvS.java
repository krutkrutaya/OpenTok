package X;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1OvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305641OvS {
    public static final /* synthetic */ int LJII = 0;
    public final AFwS228S0000000_38_I1 LIZ = AFwS228S0000000_38_I1.get$arr$(211);
    public final AFwS228S0000000_38_I1 LIZIZ = AFwS228S0000000_38_I1.get$arr$(212);
    public byte[] LIZJ = new byte[0];
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;

    /* JADX WARN: Removed duplicated region for block: B:95:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x002d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C305631OvR LIZ(byte[] r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305641OvS.LIZ(byte[]):X.1OvR");
    }

    public final <T> T LIZIZ(C305651OvT c305651OvT, Function1<? super InputStream, ? extends T> function1) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(this.LIZJ, c305651OvT.LIZJ, c305651OvT.LIZIZ);
        try {
            T t = (T) function1.invoke(byteArrayInputStream);
            056Q.LIZ(byteArrayInputStream, (Throwable) null);
            return t;
        } finally {
        }
    }

    public final void LIZJ(int i) {
        if (i <= 0) {
            return;
        }
        int i2 = this.LIZLLL;
        int i3 = i2 - i;
        if (i3 > 0) {
            byte[] bArr = this.LIZJ;
            System.arraycopy(bArr, i, bArr, 0, i2 - i);
        } else if (i3 < 0) {
            i3 = 0;
        }
        this.LIZLLL = i3;
    }

    public final void LIZLLL() throws IOException {
        if (!this.LJFF) {
            throw new IOException("Feed protobuf stream contains no response body");
        }
        if (this.LJ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Feed protobuf stream ended with ");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" body bytes remaining");
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZLLL <= 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Feed protobuf stream contains ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(" trailing bytes");
        throw new IOException(02y4.LIZIZ(sbLIZ2));
    }

    public final C305651OvT LJ(int i) throws IOException {
        long j;
        long j2;
        long j3;
        C305661OvU c305661OvULJFF = LJFF(i, this.LIZLLL);
        if (c305661OvULJFF == null) {
            return null;
        }
        long j4 = c305661OvULJFF.LIZ;
        long j5 = j4 >>> 3;
        if (j4 <= 0 || j5 <= 0 || j5 > 2147483647L) {
            throw new IOException("Feed protobuf field is too large");
        }
        int i2 = (int) j5;
        int i3 = (int) (j4 & 7);
        if (i3 == 2) {
            C305661OvU c305661OvULJFF2 = LJFF(c305661OvULJFF.LIZIZ, this.LIZLLL);
            if (c305661OvULJFF2 == null) {
                return null;
            }
            long j6 = c305661OvULJFF2.LIZ;
            if (j6 < 0 || j6 > 2147483647L) {
                throw new IOException("Feed protobuf field is too large");
            }
            int i4 = (int) j6;
            int i5 = c305661OvULJFF2.LIZIZ;
            long j7 = i5 + i4;
            if (j7 <= 2147483647L) {
                return new C305651OvT(i2, i4, i5, (int) j7);
            }
            throw new IOException("Draw feed protobuf field end overflows");
        }
        if (i2 == 1 || i2 == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpected protobuf wire type ");
            sbLIZ.append(i3);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        if (i3 != 0) {
            if (i3 == 1) {
                j2 = c305661OvULJFF.LIZIZ;
                j3 = 8;
            } else {
                if (i3 != 5) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unexpected protobuf wire type ");
                    sbLIZ2.append(i3);
                    throw new IOException(02y4.LIZIZ(sbLIZ2));
                }
                j2 = c305661OvULJFF.LIZIZ;
                j3 = 4;
            }
            j = j2 + j3;
        } else {
            C305661OvU c305661OvULJFF3 = LJFF(c305661OvULJFF.LIZIZ, this.LIZLLL);
            if (c305661OvULJFF3 == null) {
                return null;
            }
            j = c305661OvULJFF3.LIZIZ;
        }
        if (j > 2147483647L) {
            throw new IOException("Draw feed protobuf field end overflows");
        }
        int i6 = (int) j;
        int i7 = c305661OvULJFF.LIZIZ;
        return new C305651OvT(i2, i6 - i7, i7, i6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        throw new java.io.IOException("Malformed protobuf varint");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C305661OvU LJFF(int r9, int r10) throws java.io.IOException {
        /*
            r8 = this;
            r1 = 0
            r7 = 0
        L3:
            r0 = 64
            if (r9 >= r10) goto L22
            if (r7 >= r0) goto L26
            byte[] r0 = r8.LIZJ
            int r6 = r9 + 1
            r5 = r0[r9]
            r0 = r5 & 127(0x7f, float:1.78E-43)
            long r3 = (long) r0
            long r3 = r3 << r7
            long r1 = r1 | r3
            r0 = r5 & 128(0x80, float:1.8E-43)
            if (r0 != 0) goto L1e
            X.1OvU r0 = new X.1OvU
            r0.<init>(r1, r6)
            return r0
        L1e:
            int r7 = r7 + 7
            r9 = r6
            goto L3
        L22:
            if (r7 >= r0) goto L26
            r0 = 0
            return r0
        L26:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "Malformed protobuf varint"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305641OvS.LJFF(int, int):X.1OvU");
    }
}
