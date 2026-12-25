package X;

import com.tiktok.strategycenter.TTMStrategyRunCallBack;

/* renamed from: X.1Z5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266641Z5n extends C0NWS implements TTMStrategyRunCallBack {
    public final 08pc LJ;
    public boolean LJFF;

    public C266641Z5n(C0NW6 c0nw6, 08pc r2) {
        super(c0nw6);
        this.LJ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045 A[PHI: r8
  0x0045: PHI (r8v5 java.lang.String) = (r8v0 java.lang.String), (r8v6 java.lang.String) binds: [B:11:0x0043, B:9:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d A[PHI: r8
  0x004d: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String) binds: [B:11:0x0043, B:13:0x0047, B:15:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092 A[PHI: r1
  0x0092: PHI (r1v7 java.lang.String) = (r1v2 java.lang.String), (r1v8 java.lang.String) binds: [B:31:0x0090, B:29:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0NWS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0SZu r14) {
        /*
            r13 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "emitEvent strategyId="
            r1.append(r0)
            java.lang.String r0 = r13.LIZIZ
            r1.append(r0)
            java.lang.String r0 = ", event="
            r1.append(r0)
            java.lang.String r0 = r14.LIZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r3 = "CepStrategyEngine"
            X.0JJO.LIZ(r3, r0)
            boolean r0 = r13.LJFF
            if (r0 == 0) goto Lc6
            java.util.Map r5 = r14.LIZIZ()
            com.tiktok.ttm.TTMParamData r10 = new com.tiktok.ttm.TTMParamData
            r10.<init>(r5)
            com.tiktok.strategycenter.TTMStrategyCenter r7 = com.tiktok.strategycenter.TTMStrategyCenter.getInstance()
            X.0NW6 r1 = r13.LIZ
            java.lang.String r6 = ""
            if (r1 == 0) goto L42
            X.0NWJ r0 = r1.LIZJ
            if (r0 == 0) goto L42
            java.lang.String r8 = r0.LIZIZ
            if (r8 != 0) goto L45
        L42:
            r8 = r6
            if (r1 == 0) goto L4d
        L45:
            X.0NWJ r0 = r1.LIZJ
            if (r0 == 0) goto L4d
            java.lang.String r9 = r0.LIZJ
            if (r9 != 0) goto L4e
        L4d:
            r9 = r6
        L4e:
            long r11 = java.lang.System.currentTimeMillis()
            com.tiktok.strategycenter.TTMStrategyResult r9 = r7.syncProcessBizCepRule(r8, r9, r10, r11)
            boolean r0 = r9.isSuccess()
            r10 = 0
            if (r0 != 0) goto L7b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "emitEvent result failed, error="
            r1.append(r0)
            java.lang.Exception r0 = r9.getError()
            if (r0 == 0) goto L70
            java.lang.String r10 = r0.getMessage()
        L70:
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0JJO.LIZ(r3, r0)
            return
        L7b:
            X.0SiZ r8 = new X.0SiZ
            boolean r7 = r9.isSuccess()
            X.0Sia r4 = new X.0Sia
            X.0NW6 r2 = r13.LIZ
            if (r2 == 0) goto L8f
            X.0NWJ r0 = r2.LIZJ
            if (r0 == 0) goto L8f
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L92
        L8f:
            r1 = r6
            if (r2 == 0) goto L9b
        L92:
            X.0NWJ r0 = r2.LIZJ
            if (r0 == 0) goto L9b
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L9b
            r6 = r0
        L9b:
            r4.<init>(r1, r6, r9)
            java.lang.Exception r0 = r9.getError()
            if (r0 == 0) goto La8
            java.lang.String r10 = r0.getMessage()
        La8:
            r8.<init>(r7, r4, r10, r5)
            if (r7 == 0) goto Lc7
            X.08pc r0 = r13.LJ
            r13.LIZ(r8, r0)
            X.0Sii r3 = new X.0Sii
            X.0NW6 r0 = r13.LIZ
            X.0NWJ r0 = r0.LIZJ
            java.lang.String r2 = r0.LIZIZ
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = r14.LIZ()
            r3.<init>(r2, r1, r0)
            X.C0NWV.LIZJ(r3)
        Lc6:
            return
        Lc7:
            X.08pc r1 = r13.LJ
            java.lang.String r0 = r13.LIZIZ
            X.0J4z r2 = r1.LIZ(r0)
            if (r2 == 0) goto Lda
            X.0Skh r1 = new X.0Skh
            r0 = -1
            r1.<init>(r0, r10)
            r2.LIZLLL(r1)
        Lda:
            java.lang.String r0 = "emitEvent skipped, rule is false"
            X.0JJO.LIZ(r3, r0)
            X.0Sii r5 = new X.0Sii
            X.0NW6 r0 = r13.LIZ
            X.0NWJ r0 = r0.LIZJ
            java.lang.String r6 = r0.LIZIZ
            java.lang.String r7 = r0.LIZJ
            java.lang.String r8 = r14.LIZ()
            r9 = -1
            r5.<init>(r6, r7, r8, r9, r10)
            X.C0NWV.LIZJ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266641Z5n.LIZIZ(X.0SZu):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a A[PHI: r13
  0x005a: PHI (r13v4 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:13:0x0058, B:11:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062 A[PHI: r13
  0x0062: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String), (r13v4 java.lang.String) binds: [B:13:0x0058, B:15:0x005c, B:17:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b6 A[PHI: r1
  0x00b6: PHI (r1v7 java.lang.String) = (r1v2 java.lang.String), (r1v8 java.lang.String) binds: [B:38:0x00b4, B:36:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0NWS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0SiZ LIZJ(X.C0NWJ r19, X.0SZu r20) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266641Z5n.LIZJ(X.0NWJ, X.0SZu):X.0SiZ");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0090 A[PHI: r1
  0x0090: PHI (r1v6 java.lang.String) = (r1v2 java.lang.String), (r1v7 java.lang.String) binds: [B:40:0x008e, B:38:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0NWS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266641Z5n.LJFF():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063 A[PHI: r1
  0x0063: PHI (r1v9 java.lang.String) = (r1v2 java.lang.String), (r1v10 java.lang.String) binds: [B:16:0x0061, B:14:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b A[PHI: r1
  0x006b: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v9 java.lang.String), (r1v9 java.lang.String) binds: [B:16:0x0061, B:18:0x0065, B:20:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082 A[PHI: r1
  0x0082: PHI (r1v7 java.lang.String) = (r1v5 java.lang.String), (r1v8 java.lang.String) binds: [B:29:0x0080, B:27:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0NWS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r5 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "stop strategyId="
            r1.append(r0)
            java.lang.String r0 = r5.LIZIZ
            r1.append(r0)
            java.lang.String r4 = ", scene="
            r1.append(r4)
            X.0NW6 r0 = r5.LIZ
            if (r0 == 0) goto L8f
            X.0NWJ r0 = r0.LIZJ
            if (r0 == 0) goto L8f
            java.lang.String r0 = r0.LIZIZ
        L1d:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r3 = "CepStrategyEngine"
            X.0JJO.LIZ(r3, r0)
            X.0NW6 r0 = r5.LIZ
            X.0NWJ r2 = r0.LIZJ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "unRegister strategyId="
            r1.append(r0)
            java.lang.String r0 = r5.LIZIZ
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = r2.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0JJO.LIZ(r3, r0)
            boolean r0 = r5.LJFF
            if (r0 == 0) goto L8e
            com.tiktok.strategycenter.TTMStrategyCenter r3 = com.tiktok.strategycenter.TTMStrategyCenter.getInstance()
            X.0NW6 r2 = r5.LIZ
            java.lang.String r4 = ""
            if (r2 == 0) goto L60
            X.0NWJ r0 = r2.LIZJ
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L63
        L60:
            r1 = r4
            if (r2 == 0) goto L6b
        L63:
            X.0NWJ r0 = r2.LIZJ
            if (r0 == 0) goto L6b
            java.lang.String r0 = r0.LIZJ
            if (r0 != 0) goto L6c
        L6b:
            r0 = r4
        L6c:
            r3.unRegisterBizCepCallback(r1, r0)
            com.tiktok.strategycenter.TTMStrategyCenter r3 = com.tiktok.strategycenter.TTMStrategyCenter.getInstance()
            X.0NW6 r2 = r5.LIZ
            if (r2 == 0) goto L7f
            X.0NWJ r0 = r2.LIZJ
            if (r0 == 0) goto L7f
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L82
        L7f:
            r1 = r4
            if (r2 == 0) goto L8b
        L82:
            X.0NWJ r0 = r2.LIZJ
            if (r0 == 0) goto L8b
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L8b
            r4 = r0
        L8b:
            r3.cleanBizCepRule(r1, r4)
        L8e:
            return
        L8f:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266641Z5n.LJI():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043 A[PHI: r1
  0x0043: PHI (r1v6 java.lang.String) = (r1v2 java.lang.String), (r1v7 java.lang.String) binds: [B:19:0x0041, B:17:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(com.tiktok.strategycenter.TTMStrategyResult r11) {
        /*
            r10 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "run callback invoked, result="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CepStrategyEngine"
            X.0JJO.LIZ(r0, r1)
            if (r11 == 0) goto L5c
            boolean r0 = r11.isSuccess()
            if (r0 == 0) goto L75
            java.lang.Exception r0 = r11.getError()
            if (r0 != 0) goto L75
            r5 = 1
        L24:
            java.lang.Exception r0 = r11.getError()
            if (r0 == 0) goto L73
            java.lang.String r7 = r0.getMessage()
        L2e:
            X.0SiZ r4 = new X.0SiZ
            X.0Sia r6 = new X.0Sia
            X.0NW6 r3 = r10.LIZ
            java.lang.String r2 = ""
            if (r3 == 0) goto L40
            X.0NWJ r0 = r3.LIZJ
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L43
        L40:
            r1 = r2
            if (r3 == 0) goto L4c
        L43:
            X.0NWJ r0 = r3.LIZJ
            if (r0 == 0) goto L4c
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L4c
            r2 = r0
        L4c:
            r6.<init>(r1, r2, r11)
            r8 = 0
            r9 = 8
            r4.<init>(r5, r6, r7, r8, r9)
            if (r5 == 0) goto L5d
            X.08pc r0 = r10.LJ
            r10.LIZ(r4, r0)
        L5c:
            return
        L5d:
            X.08pc r1 = r10.LJ
            java.lang.String r0 = r10.LIZIZ
            X.0J4z r3 = r1.LIZ(r0)
            if (r3 == 0) goto L5c
            X.0Skh r2 = new X.0Skh
            r1 = -1
            java.lang.String r0 = r4.LIZJ
            r2.<init>(r1, r0)
            r3.LIZLLL(r2)
            return
        L73:
            r7 = 0
            goto L2e
        L75:
            r5 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266641Z5n.run(com.tiktok.strategycenter.TTMStrategyResult):void");
    }
}
