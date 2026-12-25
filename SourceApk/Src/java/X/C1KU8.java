package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1KU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KU8 implements Function1 {
    public final /* synthetic */ C1KU9 LL;
    public final /* synthetic */ 0eMm LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ 009L LLJJJIL;
    public final /* synthetic */ 009L LLJJJJ;
    public final /* synthetic */ 009L LLJJJJJIL;

    public /* synthetic */ C1KU8(C1KU9 c1ku9, 0eMm r2, boolean z, Integer num, Integer num2, 01X7 r6, 01X7 r7, 01X7 r8) {
        this.LL = c1ku9;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bf  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r15) {
        /*
            r14 = this;
            X.1KU9 r10 = r14.LL
            X.0eMm r6 = r14.LLJJIJI
            boolean r4 = r14.LLJJIJIIJIL
            java.lang.Integer r8 = r14.LLJJIJIL
            java.lang.Integer r9 = r14.LLJJJ
            X.009L r5 = r14.LLJJJIL
            X.009L r3 = r14.LLJJJJ
            X.009L r1 = r14.LLJJJJJIL
            android.content.Context r15 = (android.content.Context) r15
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            r2.<init>(r15)
            Y.AObjectS173S0100000_36_I1 r11 = new Y.AObjectS173S0100000_36_I1
            r0 = 3
            r11.<init>(r5, r0)
            Y.AObjectS173S0100000_36_I1 r12 = new Y.AObjectS173S0100000_36_I1
            r0 = 4
            r12.<init>(r3, r0)
            Y.AObjectS296S0100000_36_I1 r13 = new Y.AObjectS296S0100000_36_I1
            r0 = 11
            r13.<init>(r1, r0)
            r10.getClass()
            r1 = 0
            com.lynx.animax.util.AnimaX r3 = com.lynx.animax.util.AnimaX.LIZLLL()     // Catch: java.lang.Throwable -> L8d
            android.content.Context r0 = X.00fM.M3(r15)     // Catch: java.lang.Throwable -> L8d
            r3.LIZIZ(r0)     // Catch: java.lang.Throwable -> L8d
            X.03AA r7 = new X.03AA     // Catch: java.lang.Throwable -> L8d
            r7.<init>(r15)     // Catch: java.lang.Throwable -> L8d
            r0 = 2
            r7.setLayerType(r0, r1)     // Catch: java.lang.Throwable -> L8d
            X.0OLA r0 = X.0OLA.COVER     // Catch: java.lang.Throwable -> L8d
            r7.setObjectFit(r0)     // Catch: java.lang.Throwable -> L8d
            X.1Wns r0 = X.1Wns.CENTER     // Catch: java.lang.Throwable -> L8d
            r7.setObjectPosition(r0)     // Catch: java.lang.Throwable -> L8d
            r0 = 0
            r7.setStartFrame(r0)     // Catch: java.lang.Throwable -> L8d
            r7.setAutoPlay(r0)     // Catch: java.lang.Throwable -> L8d
            r0 = 1
            r7.setDynamicResource(r0)     // Catch: java.lang.Throwable -> L8d
            X.1KUB r5 = new X.1KUB     // Catch: java.lang.Throwable -> L8d
            r5.<init>()     // Catch: java.lang.Throwable -> L8b
            r10.LIZIZ = r5     // Catch: java.lang.Throwable -> L8b
            r7.LIZLLL(r5)     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> L8b
            r7.setJson(r0)     // Catch: java.lang.Throwable -> L8b
            if (r8 == 0) goto L76
            if (r9 == 0) goto L76
            int r3 = r9.intValue()     // Catch: java.lang.Throwable -> L8b
            int r0 = r8.intValue()     // Catch: java.lang.Throwable -> L8b
            if (r3 <= r0) goto L76
            r0 = 1
            goto L77
        L76:
            r0 = 0
        L77:
            if (r4 == 0) goto L7d
            if (r0 != 0) goto L7d
            r0 = 1
            goto L7e
        L7d:
            r0 = 0
        L7e:
            r7.setLoop(r0)     // Catch: java.lang.Throwable -> L8b
            r0 = 1
            r7.setKeepLastFrame(r0)     // Catch: java.lang.Throwable -> L8b
            r10.LIZ = r7     // Catch: java.lang.Throwable -> L8b
            X.C030D.m2constructorimpl(r7)     // Catch: java.lang.Throwable -> L8b
            goto L96
        L8b:
            r0 = move-exception
            goto L8e
        L8d:
            r0 = move-exception
        L8e:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.C030D.m2constructorimpl(r7)
        L96:
            java.lang.Throwable r4 = X.C030D.m5exceptionOrNullimpl(r7)
            if (r4 == 0) goto Lbb
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "createView error="
            r3.append(r0)
            java.lang.String r0 = r4.getMessage()
            r3.append(r0)
            X.02y4.LIZIZ(r3)
            java.lang.String r0 = r4.getMessage()
            if (r0 != 0) goto Lb7
            java.lang.String r0 = "createView failed"
        Lb7:
            r13.invoke(r0)
            r7 = r1
        Lbb:
            android.view.View r7 = (android.view.View) r7
            if (r7 == 0) goto Lc8
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            r2.addView(r7, r1)
        Lc8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KU8.invoke(java.lang.Object):java.lang.Object");
    }
}
