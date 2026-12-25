package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1U8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294191U8z {
    public static final Map<039i<?>, 092n<?>> LIZ;

    static {
        C105404ex c105404ex = new C105404ex();
        c105404ex.put(02zz.LIZ(String.class), 0ECh.LIZ);
        c105404ex.put(02zz.LIZ(Character.TYPE), C294121U8s.LIZ);
        c105404ex.put(02zz.LIZ(char[].class), new AbstractC293981U8e<Character, char[], C1U9M>() { // from class: X.1U9A
            {
                C294121U8s c294121U8s = C294121U8s.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((char[]) obj).length;
            }

            public final void LJFF(097c r5, int i, Object obj, boolean z) {
                C1U9M c1u9m = (C1U9M) obj;
                char cLJIILIIL = r5.LJIILIIL(this.LIZIZ, i);
                c1u9m.getClass();
                c1u9m.LIZIZ(c1u9m.LIZLLL() + 1);
                char[] cArr = c1u9m.LIZ;
                int i2 = c1u9m.LIZIZ;
                c1u9m.LIZIZ = i2 + 1;
                cArr[i2] = cLJIILIIL;
            }

            public final Object LJI(Object obj) {
                return new C1U9M((char[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final char[] LJIIIZ() {
                return new char[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r4, char[] cArr, int i) {
                char[] cArr2 = cArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r4.LJIILIIL(this.LIZIZ, i2, cArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(Double.TYPE), C293961U8c.LIZ);
        c105404ex.put(02zz.LIZ(double[].class), new AbstractC293981U8e<Double, double[], C1U9N>() { // from class: X.1U97
            {
                C293961U8c c293961U8c = C293961U8c.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((double[]) obj).length;
            }

            public final void LJFF(097c r6, int i, Object obj, boolean z) {
                C1U9N c1u9n = (C1U9N) obj;
                double dLJJIIJZLJL = r6.LJJIIJZLJL(this.LIZIZ, i);
                c1u9n.getClass();
                c1u9n.LIZIZ(c1u9n.LIZLLL() + 1);
                double[] dArr = c1u9n.LIZ;
                int i2 = c1u9n.LIZIZ;
                c1u9n.LIZIZ = i2 + 1;
                dArr[i2] = dLJJIIJZLJL;
            }

            public final Object LJI(Object obj) {
                return new C1U9N((double[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final double[] LJIIIZ() {
                return new double[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r5, double[] dArr, int i) {
                double[] dArr2 = dArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r5.LJJIIJZLJL(this.LIZIZ, i2, dArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(Float.TYPE), C294141U8u.LIZ);
        c105404ex.put(02zz.LIZ(float[].class), new AbstractC293981U8e<Float, float[], C1U9L>() { // from class: X.1U98
            {
                C294141U8u c294141U8u = C294141U8u.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((float[]) obj).length;
            }

            public final void LJFF(097c r5, int i, Object obj, boolean z) {
                C1U9L c1u9l = (C1U9L) obj;
                float fLJ = r5.LJ(this.LIZIZ, i);
                c1u9l.getClass();
                c1u9l.LIZIZ(c1u9l.LIZLLL() + 1);
                float[] fArr = c1u9l.LIZ;
                int i2 = c1u9l.LIZIZ;
                c1u9l.LIZIZ = i2 + 1;
                fArr[i2] = fLJ;
            }

            public final Object LJI(Object obj) {
                return new C1U9L((float[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final float[] LJIIIZ() {
                return new float[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r4, float[] fArr, int i) {
                float[] fArr2 = fArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r4.LJJIFFI(this.LIZIZ, i2, fArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(Long.TYPE), 0FIE.LIZ);
        c105404ex.put(02zz.LIZ(long[].class), new AbstractC293981U8e<Long, long[], C1U9G>() { // from class: X.1U95
            {
                0FIE r0 = 0FIE.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((long[]) obj).length;
            }

            public final void LJFF(097c r6, int i, Object obj, boolean z) {
                C1U9G c1u9g = (C1U9G) obj;
                long jLJIJJ = r6.LJIJJ(this.LIZIZ, i);
                c1u9g.getClass();
                c1u9g.LIZIZ(c1u9g.LIZLLL() + 1);
                long[] jArr = c1u9g.LIZ;
                int i2 = c1u9g.LIZIZ;
                c1u9g.LIZIZ = i2 + 1;
                jArr[i2] = jLJIJJ;
            }

            public final Object LJI(Object obj) {
                return new C1U9G((long[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final long[] LJIIIZ() {
                return new long[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r5, long[] jArr, int i) {
                long[] jArr2 = jArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r5.LJIIJJI(this.LIZIZ, i2, jArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(1KVp.class), C293901U7w.LIZ);
        c105404ex.put(02zz.LIZ(Integer.TYPE), 0K1t.LIZ);
        c105404ex.put(02zz.LIZ(int[].class), new AbstractC293981U8e<Integer, int[], C1U9J>() { // from class: X.1U94
            {
                0K1t r0 = 0K1t.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((int[]) obj).length;
            }

            public final void LJFF(097c r5, int i, Object obj, boolean z) {
                C1U9J c1u9j = (C1U9J) obj;
                int iLIZLLL = r5.LIZLLL(this.LIZIZ, i);
                c1u9j.getClass();
                c1u9j.LIZIZ(c1u9j.LIZLLL() + 1);
                int[] iArr = c1u9j.LIZ;
                int i2 = c1u9j.LIZIZ;
                c1u9j.LIZIZ = i2 + 1;
                iArr[i2] = iLIZLLL;
            }

            public final Object LJI(Object obj) {
                return new C1U9J((int[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final int[] LJIIIZ() {
                return new int[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r4, int[] iArr, int i) {
                int[] iArr2 = iArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r4.LJJIIZ(i2, iArr2[i2], this.LIZIZ);
                }
            }
        });
        c105404ex.put(02zz.LIZ(0Prn.class), C1U8A.LIZ);
        c105404ex.put(02zz.LIZ(Short.TYPE), C1U87.LIZ);
        c105404ex.put(02zz.LIZ(short[].class), new AbstractC293981U8e<Short, short[], C1U9I>() { // from class: X.1U9B
            {
                C1U87 c1u87 = C1U87.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((short[]) obj).length;
            }

            public final void LJFF(097c r5, int i, Object obj, boolean z) {
                C1U9I c1u9i = (C1U9I) obj;
                short sLJIJ = r5.LJIJ(this.LIZIZ, i);
                c1u9i.getClass();
                c1u9i.LIZIZ(c1u9i.LIZLLL() + 1);
                short[] sArr = c1u9i.LIZ;
                int i2 = c1u9i.LIZIZ;
                c1u9i.LIZIZ = i2 + 1;
                sArr[i2] = sLJIJ;
            }

            public final Object LJI(Object obj) {
                return new C1U9I((short[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final short[] LJIIIZ() {
                return new short[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r4, short[] sArr, int i) {
                short[] sArr2 = sArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r4.LJIJ(this.LIZIZ, i2, sArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(0Qis.class), C1U86.LIZ);
        c105404ex.put(02zz.LIZ(Byte.TYPE), C1U89.LIZ);
        c105404ex.put(02zz.LIZ(byte[].class), new AbstractC293981U8e<Byte, byte[], C1U9H>() { // from class: X.1U99
            {
                C1U89 c1u89 = C1U89.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((byte[]) obj).length;
            }

            public final void LJFF(097c r5, int i, Object obj, boolean z) {
                C1U9H c1u9h = (C1U9H) obj;
                byte bLJIILJJIL = r5.LJIILJJIL(this.LIZIZ, i);
                c1u9h.getClass();
                c1u9h.LIZIZ(c1u9h.LIZLLL() + 1);
                byte[] bArr = c1u9h.LIZ;
                int i2 = c1u9h.LIZIZ;
                c1u9h.LIZIZ = i2 + 1;
                bArr[i2] = bLJIILJJIL;
            }

            public final Object LJI(Object obj) {
                return new C1U9H((byte[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final byte[] LJIIIZ() {
                return new byte[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r4, byte[] bArr, int i) {
                byte[] bArr2 = bArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r4.LJII(this.LIZIZ, i2, bArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(C1U8B.class), C1U88.LIZ);
        c105404ex.put(02zz.LIZ(Boolean.TYPE), C293911U7x.LIZ);
        c105404ex.put(02zz.LIZ(boolean[].class), new AbstractC293981U8e<Boolean, boolean[], C1U9K>() { // from class: X.1U96
            {
                C293911U7x c293911U7x = C293911U7x.LIZ;
            }

            public final int LIZLLL(Object obj) {
                return ((boolean[]) obj).length;
            }

            public final void LJFF(097c r5, int i, Object obj, boolean z) {
                C1U9K c1u9k = (C1U9K) obj;
                boolean zLJJ = r5.LJJ(this.LIZIZ, i);
                c1u9k.getClass();
                c1u9k.LIZIZ(c1u9k.LIZLLL() + 1);
                boolean[] zArr = c1u9k.LIZ;
                int i2 = c1u9k.LIZIZ;
                c1u9k.LIZIZ = i2 + 1;
                zArr[i2] = zLJJ;
            }

            public final Object LJI(Object obj) {
                return new C1U9K((boolean[]) obj);
            }

            @Override // X.AbstractC293981U8e
            public final boolean[] LJIIIZ() {
                return new boolean[0];
            }

            @Override // X.AbstractC293981U8e
            public final void LJIIJ(0BYE r4, boolean[] zArr, int i) {
                boolean[] zArr2 = zArr;
                for (int i2 = 0; i2 < i; i2++) {
                    r4.LJ(this.LIZIZ, i2, zArr2[i2]);
                }
            }
        });
        c105404ex.put(02zz.LIZ(Unit.class), new 092n<Unit>() { // from class: X.1U80
            public final /* synthetic */ C1U7S<Unit> LIZ = new C1U7S<>("kotlin.Unit", Unit.LIZ);

            public final Object deserialize(097b r2) throws 0QNH {
                this.LIZ.deserialize(r2);
                return Unit.LIZ;
            }

            public final 097D getDescriptor() {
                return this.LIZ.getDescriptor();
            }

            public final void serialize(0BYD r2, Object obj) {
                this.LIZ.serialize(r2, obj);
            }
        });
        c105404ex.put(02zz.LIZ(Void.class), new 092n() { // from class: X.1U7F
            public static final C1U7E LIZIZ = C1U7E.LIZ;

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
            public final Object deserialize(097b r3) throws 0QNH {
                throw new 0QNH("'kotlin.Nothing' does not have instances");
            }

            public final 097D getDescriptor() {
                return LIZIZ;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
            public final void serialize(0BYD r3, Object obj) throws 0QNH {
                throw new 0QNH("'kotlin.Nothing' cannot be serialized");
            }
        });
        try {
            c105404ex.put(02zz.LIZ(0GMU.class), new 092n<0GMU>() { // from class: X.1U6N
                public static final 0FI7 LIZIZ = new 0FI7("kotlin.time.Duration", 0FIF.LIZ);

                public final Object deserialize(097b r6) {
                    0GMq r0 = 0GMU.LLJJIJI;
                    String strLJIIIIZZ = r6.LJIIIIZZ();
                    r0.getClass();
                    try {
                        return new 0GMU(0GHm.LJ(strLJIIIIZZ));
                    } catch (IllegalArgumentException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Invalid ISO duration string format: '");
                        sbLIZ.append(strLJIIIIZZ);
                        sbLIZ.append("'.");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
                    }
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
                
                    if (r3 != false) goto L20;
                 */
                /* JADX WARN: Removed duplicated region for block: B:20:0x0053 A[PHI: r4
  0x0053: PHI (r4v4 boolean) = (r4v2 boolean), (r4v1 boolean) binds: [B:30:0x007c, B:19:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void serialize(X.0BYD r14, java.lang.Object r15) {
                    /*
                        r13 = this;
                        X.0GMU r15 = (X.0GMU) r15
                        long r4 = r15.LL
                        java.lang.StringBuilder r7 = new java.lang.StringBuilder
                        r7.<init>()
                        boolean r0 = X.0GMU.LJIL(r4)
                        if (r0 == 0) goto L14
                        r0 = 45
                        r7.append(r0)
                    L14:
                        java.lang.String r0 = "PT"
                        r7.append(r0)
                        boolean r0 = X.0GMU.LJIL(r4)
                        if (r0 == 0) goto L83
                        long r2 = X.0GMU.LJJIJ(r4)
                    L23:
                        X.0GHl r0 = X.0GHl.HOURS
                        long r0 = X.0GMU.LJJIIJZLJL(r2, r0)
                        int r6 = X.0GMU.LJIILLIIL(r2)
                        int r8 = X.0GMU.LJIJI(r2)
                        int r9 = X.0GMU.LJIJ(r2)
                        boolean r2 = X.0GMU.LJIJJLI(r4)
                        if (r2 == 0) goto L40
                        r0 = 9999999999999(0x9184e729fff, double:4.940656458412E-311)
                    L40:
                        r3 = 0
                        int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                        r4 = 1
                        if (r2 == 0) goto L81
                        r3 = 1
                    L48:
                        if (r8 != 0) goto L7f
                        if (r9 != 0) goto L7f
                        r2 = 0
                    L4d:
                        if (r6 != 0) goto L7c
                        if (r2 == 0) goto L7b
                        if (r3 == 0) goto L6b
                    L53:
                        r7.append(r0)
                        r0 = 72
                        r7.append(r0)
                    L5b:
                        if (r4 == 0) goto L65
                        r7.append(r6)
                        r0 = 77
                        r7.append(r0)
                    L65:
                        if (r2 != 0) goto L6b
                        if (r3 != 0) goto L73
                        if (r4 != 0) goto L73
                    L6b:
                        r10 = 9
                        java.lang.String r11 = "S"
                        r12 = 1
                        X.0GMU.LJFF(r7, r8, r9, r10, r11, r12)
                    L73:
                        java.lang.String r0 = r7.toString()
                        r14.LJFF(r0)
                        return
                    L7b:
                        r4 = 0
                    L7c:
                        if (r3 == 0) goto L5b
                        goto L53
                    L7f:
                        r2 = 1
                        goto L4d
                    L81:
                        r3 = 0
                        goto L48
                    L83:
                        r2 = r4
                        goto L23
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1U6N.serialize(X.0BYD, java.lang.Object):void");
                }
            });
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        try {
            c105404ex.put(02zz.LIZ(03IR.class), new AbstractC293981U8e<1KVp, 03IR, C1U9E>() { // from class: X.1U93
                {
                    C293901U7w c293901U7w = C293901U7w.LIZ;
                }

                public final int LIZLLL(Object obj) {
                    return ((03IR) obj).LL.length;
                }

                public final void LJFF(097c r6, int i, Object obj, boolean z) {
                    C1U9E c1u9e = (C1U9E) obj;
                    long jLJJIFFI = r6.LJIIZILJ(this.LIZIZ, i).LJJIFFI();
                    c1u9e.getClass();
                    c1u9e.LIZIZ(c1u9e.LIZLLL() + 1);
                    long[] jArr = c1u9e.LIZ;
                    int i2 = c1u9e.LIZIZ;
                    c1u9e.LIZIZ = i2 + 1;
                    jArr[i2] = jLJJIFFI;
                }

                public final Object LJI(Object obj) {
                    return new C1U9E(((03IR) obj).LL);
                }

                @Override // X.AbstractC293981U8e
                public final 03IR LJIIIZ() {
                    return new 03IR(new long[0]);
                }

                @Override // X.AbstractC293981U8e
                public final void LJIIJ(0BYE r6, 03IR r7, int i) {
                    long[] jArr = r7.LL;
                    for (int i2 = 0; i2 < i; i2++) {
                        r6.LJIIJ(this.LIZIZ, i2).LJIJJLI(jArr[i2]);
                    }
                }
            });
        } catch (ClassNotFoundException | NoClassDefFoundError unused2) {
        }
        try {
            c105404ex.put(02zz.LIZ(03I6.class), new AbstractC293981U8e<0Prn, 03I6, C1U9D>() { // from class: X.1U92
                {
                    C1U8A c1u8a = C1U8A.LIZ;
                }

                public final int LIZLLL(Object obj) {
                    return ((03I6) obj).LL.length;
                }

                public final void LJFF(097c r5, int i, Object obj, boolean z) {
                    C1U9D c1u9d = (C1U9D) obj;
                    int iLJJIIZ = r5.LJIIZILJ(this.LIZIZ, i).LJJIIZ();
                    c1u9d.getClass();
                    c1u9d.LIZIZ(c1u9d.LIZLLL() + 1);
                    int[] iArr = c1u9d.LIZ;
                    int i2 = c1u9d.LIZIZ;
                    c1u9d.LIZIZ = i2 + 1;
                    iArr[i2] = iLJJIIZ;
                }

                public final Object LJI(Object obj) {
                    return new C1U9D(((03I6) obj).LL);
                }

                @Override // X.AbstractC293981U8e
                public final 03I6 LJIIIZ() {
                    return new 03I6(new int[0]);
                }

                @Override // X.AbstractC293981U8e
                public final void LJIIJ(0BYE r5, 03I6 r6, int i) {
                    int[] iArr = r6.LL;
                    for (int i2 = 0; i2 < i; i2++) {
                        r5.LJIIJ(this.LIZIZ, i2).LJIIL(iArr[i2]);
                    }
                }
            });
        } catch (ClassNotFoundException | NoClassDefFoundError unused3) {
        }
        try {
            c105404ex.put(02zz.LIZ(03IA.class), new AbstractC293981U8e<0Qis, 03IA, C1U9F>() { // from class: X.1U91
                {
                    C1U86 c1u86 = C1U86.LIZ;
                }

                public final int LIZLLL(Object obj) {
                    return ((03IA) obj).LL.length;
                }

                public final void LJFF(097c r5, int i, Object obj, boolean z) {
                    C1U9F c1u9f = (C1U9F) obj;
                    short sLJII = r5.LJIIZILJ(this.LIZIZ, i).LJII();
                    c1u9f.getClass();
                    c1u9f.LIZIZ(c1u9f.LIZLLL() + 1);
                    short[] sArr = c1u9f.LIZ;
                    int i2 = c1u9f.LIZIZ;
                    c1u9f.LIZIZ = i2 + 1;
                    sArr[i2] = sLJII;
                }

                public final Object LJI(Object obj) {
                    return new C1U9F(((03IA) obj).LL);
                }

                @Override // X.AbstractC293981U8e
                public final 03IA LJIIIZ() {
                    return new 03IA(new short[0]);
                }

                @Override // X.AbstractC293981U8e
                public final void LJIIJ(0BYE r5, 03IA r6, int i) {
                    short[] sArr = r6.LL;
                    for (int i2 = 0; i2 < i; i2++) {
                        r5.LJIIJ(this.LIZIZ, i2).LJIIZILJ(sArr[i2]);
                    }
                }
            });
        } catch (ClassNotFoundException | NoClassDefFoundError unused4) {
        }
        try {
            c105404ex.put(02zz.LIZ(03I8.class), new AbstractC293981U8e<C1U8B, 03I8, C1U9C>() { // from class: X.1U90
                {
                    C1U88 c1u88 = C1U88.LIZ;
                }

                public final int LIZLLL(Object obj) {
                    return ((03I8) obj).LL.length;
                }

                public final void LJFF(097c r5, int i, Object obj, boolean z) {
                    C1U9C c1u9c = (C1U9C) obj;
                    byte bLJJI = r5.LJIIZILJ(this.LIZIZ, i).LJJI();
                    c1u9c.getClass();
                    c1u9c.LIZIZ(c1u9c.LIZLLL() + 1);
                    byte[] bArr = c1u9c.LIZ;
                    int i2 = c1u9c.LIZIZ;
                    c1u9c.LIZIZ = i2 + 1;
                    bArr[i2] = bLJJI;
                }

                public final Object LJI(Object obj) {
                    return new C1U9C(((03I8) obj).LL);
                }

                @Override // X.AbstractC293981U8e
                public final 03I8 LJIIIZ() {
                    return new 03I8(new byte[0]);
                }

                @Override // X.AbstractC293981U8e
                public final void LJIIJ(0BYE r5, 03I8 r6, int i) {
                    byte[] bArr = r6.LL;
                    for (int i2 = 0; i2 < i; i2++) {
                        r5.LJIIJ(this.LIZIZ, i2).LJJI(bArr[i2]);
                    }
                }
            });
        } catch (ClassNotFoundException | NoClassDefFoundError unused5) {
        }
        try {
            c105404ex.put(02zz.LIZ(C294181U8y.class), new 092n<C294181U8y>() { // from class: X.1U8v
                public static final 0FI7 LIZIZ = new 0FI7("kotlin.uuid.Uuid", 0FIF.LIZ);

                public final Object deserialize(097b r15) {
                    String strLIZIZ;
                    C1U9O c1u9o = C294181U8y.Companion;
                    String strLJIIIIZZ = r15.LJIIIIZZ();
                    c1u9o.getClass();
                    int length = strLJIIIIZZ.length();
                    if (length == 32) {
                        return C1U9O.LIZ(C294161U8w.LIZIZ(strLJIIIIZZ, 0, 16), C294161U8w.LIZIZ(strLJIIIIZZ, 16, 32));
                    }
                    if (length == 36) {
                        long jLIZIZ = C294161U8w.LIZIZ(strLJIIIIZZ, 0, 8);
                        0yhH.LIZIZ(8, strLJIIIIZZ);
                        long jLIZIZ2 = C294161U8w.LIZIZ(strLJIIIIZZ, 9, 13);
                        0yhH.LIZIZ(13, strLJIIIIZZ);
                        long jLIZIZ3 = C294161U8w.LIZIZ(strLJIIIIZZ, 14, 18);
                        0yhH.LIZIZ(18, strLJIIIIZZ);
                        long jLIZIZ4 = C294161U8w.LIZIZ(strLJIIIIZZ, 19, 23);
                        0yhH.LIZIZ(23, strLJIIIIZZ);
                        return C1U9O.LIZ((jLIZIZ << 32) | (jLIZIZ2 << 16) | jLIZIZ3, C294161U8w.LIZIZ(strLJIIIIZZ, 24, 36) | (jLIZIZ4 << 48));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                    if (strLJIIIIZZ.length() <= 64) {
                        strLIZIZ = strLJIIIIZZ;
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLJIIIIZZ.substring(0, 64));
                        sbLIZ2.append("...");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append("\" of length ");
                    sbLIZ.append(strLJIIIIZZ.length());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                public final void serialize(0BYD r2, Object obj) {
                    r2.LJFF(((C294181U8y) obj).toString());
                }
            });
        } catch (ClassNotFoundException | NoClassDefFoundError unused6) {
        }
        LIZ = 02y8.LIZIZ(c105404ex);
    }
}
