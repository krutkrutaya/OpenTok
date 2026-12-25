package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C252900zV {
    public final Function1<Object, Unit> LIZ;
    public Object LIZIZ;
    public C382701fL<Object> LIZJ;
    public int LJIIIZ;
    public int LIZLLL = -1;
    public final C383301fR<Object, Object> LJ = C00X8.LIZIZ();
    public final C383301fR<Object, C382701fL<Object>> LJFF = new C383301fR<>(6);
    public final C383401fS<Object> LJI = new C383401fS<>(6);
    public final C107700c5<InterfaceC340201Wk<?>> LJII = new C107700c5<>(new InterfaceC340201Wk[16]);
    public final C451101qN LJIIIIZZ = new C009O() { // from class: X.01qN
        @Override // X.C009O
        public final void LIZ() {
            C252900zV c252900zV = this.LIZ;
            c252900zV.LJIIIZ--;
        }

        @Override // X.C009O
        public final void start() {
            this.LIZ.LJIIIZ++;
        }
    };
    public final C383301fR<Object, Object> LJIIJ = C00X8.LIZIZ();
    public final HashMap<InterfaceC340201Wk<?>, Object> LJIIJJI = new HashMap<>();

    /* JADX WARN: Type inference failed for: r0v6, types: [X.01qN] */
    public C252900zV(Function1<Object, Unit> function1) {
        this.LIZ = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Object r21, kotlin.jvm.functions.Function0 r22, X.C626802dc r23) {
        /*
            r20 = this;
            r10 = r20
            java.lang.Object r0 = r10.LIZIZ
            r19 = r0
            X.01fL<java.lang.Object> r11 = r10.LIZJ
            int r9 = r10.LIZLLL
            r1 = r21
            r10.LIZIZ = r1
            X.01fR<java.lang.Object, X.01fL<java.lang.Object>> r0 = r10.LJFF
            java.lang.Object r0 = r0.LIZLLL(r1)
            X.01fL r0 = (X.C382701fL) r0
            r10.LIZJ = r0
            int r1 = r10.LIZLLL
            r0 = -1
            if (r1 != r0) goto L2b
            X.00ze r0 = X.C254600zm.LJIIIZ()
            long r0 = r0.LJI()
            int r0 = X.C128000fM.S2(r0)
            r10.LIZLLL = r0
        L2b:
            X.01qN r0 = r10.LJIIIIZZ
            X.00c5 r3 = X.C0271009z.LIZJ()
            r2 = 1
            r3.LIZLLL(r0)     // Catch: java.lang.Throwable -> La4
            r0 = r23
            r1 = r22
            X.C253700zd.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> La4
            int r0 = r3.LLJJIJIIJIL
            int r0 = r0 - r2
            r3.LJIILJJIL(r0)
            java.lang.Object r12 = r10.LIZIZ
            int r8 = r10.LIZLLL
            X.01fL<java.lang.Object> r7 = r10.LIZJ
            if (r7 == 0) goto L9b
            long[] r6 = r7.LIZ
            int r0 = r6.length
            int r5 = r0 + (-2)
            if (r5 < 0) goto L9b
            r4 = 0
        L52:
            r2 = r6[r4]
            long r0 = ~r2
            r13 = 7
            long r0 = r0 << r13
            long r0 = r0 & r2
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r14
            int r13 = (r0 > r14 ? 1 : (r0 == r14 ? 0 : -1))
            if (r13 == 0) goto L96
            int r0 = r4 - r5
            int r0 = ~r0
            int r0 = r0 >>> 31
            int r13 = 8 - r0
            r14 = 0
        L6a:
            if (r14 >= r13) goto L92
            r0 = 255(0xff, double:1.26E-321)
            long r17 = r2 & r0
            r15 = 128(0x80, double:6.3E-322)
            int r0 = (r17 > r15 ? 1 : (r17 == r15 ? 0 : -1))
            if (r0 >= 0) goto L8f
            int r15 = r4 << 3
            int r15 = r15 + r14
            java.lang.Object[] r0 = r7.LIZIZ
            r1 = r0[r15]
            int[] r0 = r7.LIZJ
            r0 = r0[r15]
            if (r0 == r8) goto L89
            r10.LIZLLL(r12, r1)
            r7.LJI(r15)
        L89:
            r0 = 8
        L8b:
            long r2 = r2 >> r0
            int r14 = r14 + 1
            goto L6a
        L8f:
            r0 = 8
            goto L8b
        L92:
            r0 = 8
            if (r13 != r0) goto L9b
        L96:
            if (r4 == r5) goto L9b
            int r4 = r4 + 1
            goto L52
        L9b:
            r0 = r19
            r10.LIZIZ = r0
            r10.LIZJ = r11
            r10.LIZLLL = r9
            return
        La4:
            r1 = move-exception
            int r0 = r3.LLJJIJIIJIL
            int r0 = r0 - r2
            r3.LJIILJJIL(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252900zV.LIZ(java.lang.Object, kotlin.jvm.functions.Function0, X.02dc):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0225 A[EDGE_INSN: B:112:0x0225->B:263:0x006f BREAK  A[LOOP:8: B:102:0x01f1->B:113:0x0227], PHI: r27
  0x0225: PHI (r27v36 boolean) = (r27v35 boolean), (r27v37 boolean) binds: [B:103:0x01ff, B:111:0x0223] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0237 A[PHI: r27
  0x0237: PHI (r27v30 boolean) = (r27v29 boolean), (r27v31 boolean) binds: [B:8:0x003d, B:116:0x0235] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0322 A[EDGE_INSN: B:165:0x0322->B:317:0x0332 BREAK  A[LOOP:16: B:155:0x02ec->B:166:0x0324], PHI: r27
  0x0322: PHI (r27v22 boolean) = (r27v21 boolean), (r27v23 boolean) binds: [B:156:0x02fb, B:164:0x0320] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x033d A[PHI: r27
  0x033d: PHI (r27v17 boolean) = (r27v16 boolean), (r27v18 boolean) binds: [B:138:0x029b, B:171:0x033b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03b1 A[PHI: r27
  0x03b1: PHI (r27v12 boolean) = (r27v11 boolean), (r27v13 boolean) binds: [B:188:0x0387, B:196:0x03af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0411 A[EDGE_INSN: B:218:0x0411->B:308:0x024b BREAK  A[LOOP:20: B:208:0x03d9->B:219:0x0413], PHI: r27
  0x0411: PHI (r27v5 boolean) = (r27v4 boolean), (r27v6 boolean) binds: [B:209:0x03e7, B:217:0x040f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x049d A[EDGE_INSN: B:246:0x049d->B:291:0x04b6 BREAK  A[LOOP:11: B:233:0x0456->B:247:0x049f]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013a A[PHI: r27
  0x013a: PHI (r27v52 boolean) = (r27v51 boolean), (r27v53 boolean) binds: [B:48:0x0110, B:56:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0159 A[PHI: r27
  0x0159: PHI (r27v47 boolean) = (r27v46 boolean), (r27v48 boolean) binds: [B:29:0x00b0, B:66:0x0157] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c7 A[PHI: r27
  0x01c7: PHI (r27v42 boolean) = (r27v41 boolean), (r27v43 boolean) binds: [B:82:0x01a1, B:90:0x01c5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.util.Set<? extends java.lang.Object> r42) {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252900zV.LIZIZ(java.util.Set):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Object r21, int r22, java.lang.Object r23, X.C382701fL<java.lang.Object> r24) {
        /*
            r20 = this;
            r9 = r20
            int r0 = r9.LJIIIZ
            if (r0 <= 0) goto L7
            return
        L7:
            r2 = r24
            r8 = r21
            int r1 = r2.LJ(r8)
            if (r1 >= 0) goto L87
            int r1 = ~r1
            r12 = -1
        L13:
            java.lang.Object[] r0 = r2.LIZIZ
            r0[r1] = r8
            int[] r0 = r2.LIZJ
            r2 = r22
            r0[r1] = r2
            boolean r0 = r8 instanceof X.InterfaceC340201Wk
            r10 = 2
            if (r0 == 0) goto L8c
            if (r12 == r2) goto L8c
            r0 = r8
            X.01Wk r0 = (X.InterfaceC340201Wk) r0
            X.01Wi r2 = r0.LJI()
            java.util.HashMap<X.01Wk<?>, java.lang.Object> r1 = r9.LJIIJJI
            java.lang.Object r0 = r2.LJFF
            r1.put(r8, r0)
            X.00XV<X.00zf> r0 = r2.LJ
            X.01fR<java.lang.Object, java.lang.Object> r13 = r9.LJIIJ
            X.C107900c7.LIZJ(r13, r8)
            java.lang.Object[] r11 = r0.LIZIZ
            long[] r7 = r0.LIZ
            int r6 = r7.length
            int r6 = r6 - r10
            if (r6 < 0) goto L8c
            r5 = 0
        L42:
            r3 = r7[r5]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r14
            int r2 = (r0 > r14 ? 1 : (r0 == r14 ? 0 : -1))
            if (r2 == 0) goto L82
            int r0 = r5 - r6
            int r0 = ~r0
            int r0 = r0 >>> 31
            r15 = 8
            int r14 = 8 - r0
            r2 = 0
        L5c:
            if (r2 >= r14) goto L80
            r0 = 255(0xff, double:1.26E-321)
            long r18 = r3 & r0
            r16 = 128(0x80, double:6.3E-322)
            int r0 = (r18 > r16 ? 1 : (r18 == r16 ? 0 : -1))
            if (r0 >= 0) goto L7c
            int r0 = r5 << 3
            int r0 = r0 + r2
            r1 = r11[r0]
            X.00zf r1 = (X.InterfaceC253900zf) r1
            boolean r0 = r1 instanceof X.AbstractC452201qY
            if (r0 == 0) goto L79
            r0 = r1
            X.01qY r0 = (X.AbstractC452201qY) r0
            r0.LJIJI(r10)
        L79:
            X.C107900c7.LIZ(r13, r1, r8)
        L7c:
            long r3 = r3 >> r15
            int r2 = r2 + 1
            goto L5c
        L80:
            if (r14 != r15) goto L8c
        L82:
            if (r5 == r6) goto L8c
            int r5 = r5 + 1
            goto L42
        L87:
            int[] r0 = r2.LIZJ
            r12 = r0[r1]
            goto L13
        L8c:
            r0 = -1
            if (r12 != r0) goto La0
            boolean r0 = r8 instanceof X.AbstractC452201qY
            if (r0 == 0) goto L99
            r0 = r8
            X.01qY r0 = (X.AbstractC452201qY) r0
            r0.LJIJI(r10)
        L99:
            X.01fR<java.lang.Object, java.lang.Object> r0 = r9.LJ
            r1 = r23
            X.C107900c7.LIZ(r0, r8, r1)
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252900zV.LIZJ(java.lang.Object, int, java.lang.Object, X.01fL):void");
    }

    public final void LIZLLL(Object obj, Object obj2) {
        C107900c7.LIZIZ(this.LJ, obj2, obj);
        if (!(obj2 instanceof InterfaceC340201Wk) || this.LJ.LIZIZ(obj2)) {
            return;
        }
        C107900c7.LIZJ(this.LJIIJ, obj2);
        this.LJIIJJI.remove(obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C635102ex r27) {
        /*
            Method dump skipped, instructions count: 194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252900zV.LJ(X.02ex):void");
    }
}
