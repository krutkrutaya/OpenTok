package X;

import kotlin.Unit;

/* renamed from: X.1CUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUZ extends 0BHb {
    public 07MR LJIIL;
    public final C133881CUd LJIILIIL;
    public 046Z<? super Unit> LJIILJJIL;
    public 046Z<? super Unit> LJIILL;
    public 046Z<? super Unit> LJIILLIIL;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022 A[PHI: r2
  0x0022: PHI (r2v4 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:14:0x0020, B:12:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043 A[PHI: r2
  0x0043: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String), (r2v4 java.lang.String) binds: [B:14:0x0020, B:16:0x0024, B:18:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1CUZ(X.033M r6, X.C06EA r7, X.0BHd r8, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r9, X.0BHR r10, X.0BGg r11) {
        /*
            r5 = this;
            r5.<init>(r6, r7, r8, r9, r10, r11)
            boolean r0 = X.07Ux.LIZ()
            r4 = 0
            if (r0 != 0) goto L12
            if (r9 == 0) goto L40
            X.07DB r0 = r9.getTriggerType()
            if (r0 == 0) goto L40
        L12:
            X.1CUd r3 = new X.1CUd
            if (r9 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r9.reachCfgData
            if (r0 == 0) goto L1e
            java.lang.String r2 = r0.diversionId
            if (r2 != 0) goto L22
        L1e:
            java.lang.String r2 = ""
            if (r9 == 0) goto L43
        L22:
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r9.reachCfgData
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceRes r0 = X.0BGf.LIZ(r0)
            if (r0 == 0) goto L43
            java.lang.String r1 = r0.type
        L2e:
            X.07DB r0 = r9.getTriggerType()
            if (r0 == 0) goto L3c
            int r0 = r0.getValue()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L3c:
            r3.<init>(r2, r1, r4)
            r4 = r3
        L40:
            r5.LJIILIIL = r4
            return
        L43:
            r1 = r4
            if (r9 == 0) goto L3c
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CUZ.<init>(X.033M, X.06EA, X.0BHd, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer, X.0BHR, X.0BGg):void");
    }

    public final void LIZ(0BTB r4) {
        07MR r2;
        LJIIJ(0COu.CANCELLED_OTHER);
        if (((0BHb) this).LJIIJ != 0BHf.SHOWING || (r2 = this.LJIIL) == null) {
            return;
        }
        LJII(0BHf.HIDING);
        ((0BHb) this).LIZIZ.rY2(07MR.LIZ(r2, EnumC133931CUi.HIDDEN, r4));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.0BHR> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C133861CUb
            if (r0 == 0) goto L20
            r4 = r6
            X.1CUb r4 = (X.C133861CUb) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.1CUb r4 = new X.1CUb
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L3f
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r3 = r5.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3f
            if (r3 != r2) goto L3e
            return r2
        L3e:
            return r3
        L3f:
            r1 = move-exception
            boolean r0 = r1 instanceof X.07fd
            if (r0 != 0) goto L51
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L4e
            X.0COu r0 = X.0COu.CANCELLED_OTHER
        L4a:
            r5.LJIIJ(r0)
            throw r1
        L4e:
            X.0COu r0 = X.0COu.TASK_EXCEPTION
            goto L4a
        L51:
            X.0COu r0 = X.0COu.POPUP_SHOW_FAILED
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CUZ.LIZIZ(X.03z4):java.lang.Object");
    }

    public final 0BHR LJ() {
        return 0BHR.TAB_ICON;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x042a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x043e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super X.0BHR> r28) {
        /*
            Method dump skipped, instructions count: 1236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CUZ.LJIIIZ(X.03z4):java.lang.Object");
    }

    public final void LJIIJ(0COu r2) {
        C133881CUd c133881CUd = this.LJIILIIL;
        if (c133881CUd != null) {
            c133881CUd.LIZ(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C133871CUc
            if (r0 == 0) goto L4c
            r5 = r7
            X.1CUc r5 = (X.C133871CUc) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L52
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L27:
            X.042g.LIZIZ(r1)
            X.06EA r0 = r6.LIZIZ
            boolean r0 = r0.Iz2()
            if (r0 != 0) goto L38
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L38:
            X.1CUg r2 = new X.1CUg
            r2.<init>(r6)
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.0BHb.LJIIIIZZ(r6, r2, r0, r5)
            if (r0 != r4) goto L22
            return r4
        L4c:
            X.1CUc r5 = new X.1CUc
            r5.<init>(r6, r7)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CUZ.LJIIJJI(X.03z4):java.lang.Object");
    }
}
