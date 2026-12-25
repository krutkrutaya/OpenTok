package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1FW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FW3 implements C1FVV {
    public final C1FW7 LIZ;
    public List<C228731FVz> LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public C1FHL LJ;

    public C1FW3() {
        this(0);
    }

    public C1FW3(int i) {
        this.LIZ = new C228751FWb(0);
        this.LIZIZ = 03FD.INSTANCE;
        this.LJ = new C1FHL(0);
    }

    public static long LJIIIZ(long j, String str) throws C228581FVk {
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        EnumC228541FVg enumC228541FVg = EnumC228541FVg.BACKGROUND_ID_UNAVAILABLE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" requires background_id ");
        sbLIZ.append(j);
        throw new C228581FVk(enumC228541FVg, null, C753602y4.LIZIZ(sbLIZ), null);
    }

    @Override // X.C1FVV
    public final Object LIZ(C1FW9 c1fw9, long j, 03z4<? super 0s60> r7) throws C228581FVk {
        return this.LIZ.LIZ(c1fw9, LJIIIZ(j, "apply"), r7);
    }

    @Override // X.C1FVV
    public final Object LIZIZ(C1FW9 c1fw9, 03z4<? super C1FC9> r4) {
        return 03SW.LJ(new C1FW2(this, c1fw9, null), r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    @Override // X.C1FVV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1FW9 r8, long r9, X.03z4<? super X.C1FHH> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C1FW5
            if (r0 == 0) goto L4d
            r6 = r11
            X.1FW5 r6 = (X.C1FW5) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 == r3) goto L3c
            if (r0 != r4) goto L53
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "cancel"
            long r1 = LJIIIZ(r9, r0)
            X.1FW7 r0 = r7.LIZ
            r6.LL = r8
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r0.LIZIZ(r8, r1, r6)
            if (r0 != r5) goto L41
            return r5
        L3c:
            X.1FW9 r8 = r6.LL
            X.042g.LIZIZ(r1)
        L41:
            r0 = 0
            r6.LL = r0
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r7.LIZLLL(r8, r6)
            if (r1 != r5) goto L25
            return r5
        L4d:
            X.1FW5 r6 = new X.1FW5
            r6.<init>(r7, r11)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FW3.LIZJ(X.1FW9, long, X.03z4):java.lang.Object");
    }

    @Override // X.C1FVV
    public final Object LIZLLL(C1FW9 c1fw9, 03z4<? super C1FHH> r3) {
        return this.LIZ.LIZLLL(c1fw9, r3);
    }

    @Override // X.C1FVV
    public final Object LJ(C1FW9 c1fw9, 03z4<? super C1FHL> r3) {
        return LJIIIIZZ(c1fw9, r3);
    }

    @Override // X.C1FVV
    public final Object LJFF(C1FW9 c1fw9, String str, C228671FVt c228671FVt, 03z4<? super C1FHE> r12) {
        return this.LIZ.LJ(new C1FW8(c1fw9, str, c228671FVt.LIZ, c228671FVt.LIZIZ), r12);
    }

    @Override // X.C1FVV
    public final Object LJI(C1FW9 c1fw9, Set<Long> set, 03z4<? super Unit> r5) {
        Object objLIZJ;
        return (!set.isEmpty() && (objLIZJ = this.LIZ.LIZJ(c1fw9, 03SI.LLIIL(set), r5)) == 042Q.LJFF()) ? objLIZJ : Unit.LIZ;
    }

    @Override // X.C1FVV
    public final Object LJII(C1FW9 c1fw9, String str, long j, long j2, 03z4<? super 0Xy0> r15) {
        return this.LIZ.LJI(new C1FWA(c1fw9, str, j, j2), r15);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C1FW9 r11, X.03z4<? super X.C1FHL> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1FW6
            if (r0 == 0) goto Lb0
            r5 = r12
            X.1FW6 r5 = (X.C1FW6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb0
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L86
            if (r0 != r3) goto Lbd
            X.1FW3 r3 = r5.LL
            X.042g.LIZIZ(r1)
        L25:
            X.1FHM r1 = (X.C1FHM) r1
            r3.getClass()
            java.util.List<X.1FVz> r0 = r1.LIZ
            r3.LIZIZ = r0
            r3.LIZJ = r2
            long r4 = r1.LIZIZ
            r6 = 0
            r8 = 2147483647(0x7fffffff, double:1.060997895E-314)
            long r4 = X.03K8.LJII(r4, r6, r8)
            int r1 = (int) r4
            java.util.List<X.1FVz> r0 = r3.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L73
            r1 = 0
        L45:
            r3.LIZLLL = r1
        L47:
            java.util.List<X.1FVz> r0 = r10.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lb7
            int r0 = r10.LIZLLL
            if (r0 == 0) goto Lb7
            int r3 = r10.LIZJ
            int r3 = r3 + r0
            java.util.List<X.1FVz> r0 = r10.LIZIZ
            int r0 = r0.size()
            if (r3 <= r0) goto L5f
            r3 = r0
        L5f:
            java.util.List<X.1FVz> r1 = r10.LIZIZ
            int r0 = r10.LIZJ
            java.util.List r2 = r1.subList(r0, r3)
            r10.LIZJ = r3
            X.1FHL r1 = new X.1FHL
            int r0 = r10.LIZLLL
            r1.<init>(r2, r0)
            r10.LJ = r1
            return r1
        L73:
            if (r1 != 0) goto L7c
            java.util.List<X.1FVz> r0 = r3.LIZIZ
            int r1 = r0.size()
            goto L45
        L7c:
            java.util.List<X.1FVz> r0 = r3.LIZIZ
            int r0 = r0.size()
            if (r1 <= r0) goto L45
            r1 = r0
            goto L45
        L86:
            X.042g.LIZIZ(r1)
            java.util.List<X.1FVz> r0 = r10.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La0
            int r0 = r10.LIZLLL
            if (r0 == 0) goto La0
            int r1 = r10.LIZJ
            int r1 = r1 + r0
            java.util.List<X.1FVz> r0 = r10.LIZIZ
            int r0 = r0.size()
            if (r1 <= r0) goto L47
        La0:
            X.1FW7 r0 = r10.LIZ
            r5.LL = r10
            r5.LLJJIJIL = r3
            java.lang.Object r1 = r0.LJFF(r11, r5)
            if (r1 != r4) goto Lad
            return r4
        Lad:
            r3 = r10
            goto L25
        Lb0:
            X.1FW6 r5 = new X.1FW6
            r5.<init>(r10, r12)
            goto L12
        Lb7:
            X.1FHL r0 = new X.1FHL
            r0.<init>(r2)
            return r0
        Lbd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FW3.LJIIIIZZ(X.1FW9, X.03z4):java.lang.Object");
    }
}
