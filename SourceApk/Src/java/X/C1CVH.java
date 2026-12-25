package X;

import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;

/* renamed from: X.1CVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVH implements Runnable {
    public final /* synthetic */ EcVideoGuideAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1CVY LLJJIJIIJIL;

    public C1CVH(EcVideoGuideAssem ecVideoGuideAssem, int i, C1CVY c1cvy) {
        this.LL = ecVideoGuideAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1cvy;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076 A[PHI: r1
  0x0076: PHI (r1v10 java.util.Map<java.lang.String, java.lang.Object>) = (r1v9 java.util.Map<java.lang.String, java.lang.Object>), (r1v12 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:29:0x0075, B:14:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ae A[Catch: all -> 0x00dd, CancellationException -> 0x00ea, TryCatch #2 {CancellationException -> 0x00ea, all -> 0x00dd, blocks: (B:31:0x007b, B:33:0x0081, B:34:0x0084, B:36:0x008a, B:38:0x008f, B:40:0x00a3, B:45:0x00ae, B:48:0x00bc, B:50:0x00c1, B:51:0x00c5, B:53:0x00c9, B:55:0x00cd, B:56:0x00d1, B:47:0x00b8, B:41:0x00a6, B:43:0x00aa), top: B:63:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b8 A[Catch: all -> 0x00dd, CancellationException -> 0x00ea, PHI: r1
  0x00b8: PHI (r1v4 java.util.Map<java.lang.String, java.lang.Object>) = (r1v3 java.util.Map<java.lang.String, java.lang.Object>), (r1v6 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:46:0x00b7, B:44:0x00ac] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x00ea, all -> 0x00dd, blocks: (B:31:0x007b, B:33:0x0081, B:34:0x0084, B:36:0x008a, B:38:0x008f, B:40:0x00a3, B:45:0x00ae, B:48:0x00bc, B:50:0x00c1, B:51:0x00c5, B:53:0x00c9, B:55:0x00cd, B:56:0x00d1, B:47:0x00b8, B:41:0x00a6, B:43:0x00aa), top: B:63:0x007b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem r10 = r11.LL
            int r6 = r11.LLJJIJI
            X.1CVY r5 = r11.LLJJIJIIJIL
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.C05tD.LIZLLL()
            java.lang.String r7 = "is_from_pitaya"
            java.lang.String r4 = "tiktokec_mall_entrance_disappear"
            java.lang.String r8 = "disappear_type"
            r9 = 1
            r1 = 8
            r3 = 0
            r2 = 0
            if (r0 == 0) goto L7b
            androidx.constraintlayout.widget.ConstraintLayout r0 = r10.Vt()
            if (r0 == 0) goto L22
            X.00fM.LJZ(r1, r0)
        L22:
            X.074T r0 = X.C074R.LIZ()
            if (r0 == 0) goto L2b
            r0.LIZJ(r3)
        L2b:
            if (r6 != r9) goto L6e
            com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM r0 = r10.Yt()
            X.06Kn r0 = r0.getState()
            X.1CUt r0 = (X.C134041CUt) r0
            X.07Pa<X.1CVE> r0 = r0.LL
            java.lang.Object r0 = r0.LIZ()
            X.1CVE r0 = (X.C1CVE) r0
            if (r0 == 0) goto L75
            java.util.Map<java.lang.String, java.lang.Object> r1 = r0.LIZLLL
        L43:
            if (r1 == 0) goto L76
            java.lang.String r0 = r5.getDaValue()
            r1.put(r8, r0)
            r0 = r1
        L4d:
            X.0C42.LIZIZ(r4, r0)
            if (r1 == 0) goto L56
            java.lang.Object r2 = r1.get(r7)
        L56:
            boolean r0 = r2 instanceof java.lang.Boolean
            if (r0 == 0) goto L62
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 == 0) goto L62
            boolean r3 = r2.booleanValue()
        L62:
            X.C133961CUl.LIZIZ(r5, r6, r3)
            X.C1CVI.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            return
        L6e:
            X.1CVE r0 = r10.LLLLIILL
            if (r0 == 0) goto L75
            java.util.Map<java.lang.String, java.lang.Object> r1 = r0.LIZLLL
            goto L43
        L75:
            r1 = r2
        L76:
            java.util.Map r0 = X.02y9.LJII()
            goto L4d
        L7b:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r10.Vt()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r0 == 0) goto L84
            X.00fM.LJZ(r1, r0)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
        L84:
            X.074T r0 = X.C074R.LIZ()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r0 == 0) goto L8d
            r0.LIZJ(r3)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
        L8d:
            if (r6 != r9) goto La6
            com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM r0 = r10.Yt()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            X.06Kn r0 = r0.getState()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            X.1CUt r0 = (X.C134041CUt) r0     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            X.07Pa<X.1CVE> r0 = r0.LL     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            java.lang.Object r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            X.1CVE r0 = (X.C1CVE) r0     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r0 == 0) goto Lb7
            java.util.Map<java.lang.String, java.lang.Object> r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            goto Lac
        La6:
            X.1CVE r0 = r10.LLLLIILL     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r0 == 0) goto Lb7
            java.util.Map<java.lang.String, java.lang.Object> r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
        Lac:
            if (r1 == 0) goto Lb8
            java.lang.String r0 = r5.getDaValue()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            r1.put(r8, r0)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            r0 = r1
            goto Lbc
        Lb7:
            r1 = r2
        Lb8:
            java.util.Map r0 = X.02y9.LJII()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
        Lbc:
            X.0C42.LIZIZ(r4, r0)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r1 == 0) goto Lc5
            java.lang.Object r2 = r1.get(r7)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
        Lc5:
            boolean r0 = r2 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r0 == 0) goto Ld1
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            if (r2 == 0) goto Ld1
            boolean r3 = r2.booleanValue()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
        Ld1:
            X.C133961CUl.LIZIZ(r5, r6, r3)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            X.C1CVI.LIZ()     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ldd java.util.concurrent.CancellationException -> Lea
            return
        Ldd:
            r1 = move-exception
            X.03yQ.LJ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        Lea:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CVH.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcVideoGuideAssem@5df3.dismissShopGuide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcVideoGuideAssem@5df3.dismissShopGuide$1");
        }
        02xm.LIZIZ("EcVideoGuideAssem@5df3.dismissShopGuide$1");
    }
}
