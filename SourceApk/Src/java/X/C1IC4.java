package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IC4 implements C1IC2 {
    @Override // X.C1IC2
    public final boolean LIZ() {
        return false;
    }

    @Override // X.C1IC2
    public final boolean LIZIZ(C1I73 c1i73) {
        0w5Z r2 = c1i73.LJ;
        C1IDB c1idb = r2 instanceof C1IDB ? (C1IDB) r2 : null;
        return c1idb != null && Intrinsics.LJI(c1i73.LIZIZ, C1ICC.LIZ) && Intrinsics.LJI(c1i73.LIZ.LIZ, "im.conversation") && (c0.LJJJJJ(c1i73.LIZ.LIZIZ) ^ true) && (c0.LJJJJJ(c1idb.LIZ) ^ true) && (c0.LJJJJJ(c1idb.LIZIZ) ^ true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    @Override // X.C1IC2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C299951IBx LIZJ(X.C1I73 r6, X.C299941IBw r7) {
        /*
            r5 = this;
            X.0ORx r0 = r7.LIZIZ
            r4 = 0
            if (r0 == 0) goto Lc
            boolean r0 = r5.LJ(r0)
            if (r0 != 0) goto Lc
            return r4
        Lc:
            X.0w5Z r1 = r6.LJ
            boolean r0 = r1 instanceof X.C1IDB
            if (r0 == 0) goto L1a
            r3 = r1
            X.1IDB r3 = (X.C1IDB) r3
        L15:
            if (r1 == 0) goto L1c
            if (r3 != 0) goto L1e
            return r4
        L1a:
            r3 = r4
            goto L15
        L1c:
            if (r3 == 0) goto L2f
        L1e:
            java.lang.String r0 = r3.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L2e
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L2f
        L2e:
            return r4
        L2f:
            X.1I3n r1 = r6.LIZIZ
            X.1I3n r0 = X.C1ICC.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3a
            return r4
        L3a:
            java.lang.String r2 = r7.LIZJ
            if (r2 == 0) goto L65
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L65
        L46:
            X.0w5I r0 = r6.LIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "im.conversation"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6a
            X.0w5I r0 = r6.LIZ
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L6a
            X.1IBx r2 = new X.1IBx
            X.0w5I r1 = r6.LIZ
            r0 = 4
            r2.<init>(r1, r3, r4, r0)
            return r2
        L65:
            X.0w5I r0 = r6.LIZ
            java.lang.String r2 = r0.LIZIZ
            goto L46
        L6a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IC4.LIZJ(X.1I73, X.1IBw):X.1IBx");
    }

    @Override // X.C1IC2
    public final boolean LJ(0ORx r2) {
        return r2 == 0ORx.SUB_BOT_TYPE_CANVAS_CLOSET;
    }

    @Override // X.C1IC2
    public final 0w5I LJFF(C299941IBw c299941IBw) {
        String str = c299941IBw.LIZJ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return new 0w5I("im.conversation", str);
    }

    @Override // X.C1IC2
    public final 1UNy LJI() {
        return 1UNy.CANVAS_BOT_SCENARIO_CANVAS;
    }

    @Override // X.C1IC2
    public final boolean LJII(C299941IBw c299941IBw) {
        return C1IC8.LIZ(this, c299941IBw);
    }

    @Override // X.C1IC2
    public final EnumC214401Eme LJIIIIZZ() {
        return EnumC214401Eme.SOCIAL_AVATAR;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    @Override // X.C1IC2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C1I73 r11, X.C1ICA r12, X.03z4<? super X.0OSA> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C1IC7
            if (r0 == 0) goto L5e
            r4 = r13
            X.1IC7 r4 = (X.C1IC7) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            java.lang.String r2 = "Check failed."
            r1 = 1
            if (r0 == 0) goto L46
            if (r0 != r1) goto L6a
            X.1I73 r11 = r4.LL
            X.042g.LIZIZ(r5)
        L26:
            java.lang.String r5 = (java.lang.String) r5
            X.0w5I r0 = r11.LIZ
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L64
            X.0OSA r3 = new X.0OSA
            X.0ORx r4 = X.0ORx.SUB_BOT_TYPE_CANVAS_CLOSET
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r6 = r0.toString()
            r7 = 0
            r9 = 56
            r8 = r7
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L46:
            X.042g.LIZIZ(r5)
            boolean r0 = r10.LIZIZ(r11)
            if (r0 == 0) goto L72
            X.0w5I r0 = r11.LIZ
            java.lang.String r0 = r0.LIZIZ
            r4.LL = r11
            r4.LLJJIJIL = r1
            java.lang.Object r5 = r12.LIZJ(r0, r4)
            if (r5 != r3) goto L26
            return r3
        L5e:
            X.1IC7 r4 = new X.1IC7
            r4.<init>(r10, r13)
            goto L12
        L64:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r2)
            throw r0
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L72:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IC4.LJIIIZ(X.1I73, X.1ICA, X.03z4):java.lang.Object");
    }
}
