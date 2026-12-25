package X;

/* renamed from: X.1KuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC234081KuW implements Runnable {
    public final /* synthetic */ 1bjo LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ 1bkz LLJJIJIIJIL;
    public final /* synthetic */ C1KOY LLJJIJIL;

    public RunnableC234081KuW(1bjo r1, Throwable th, 1bkz r3, C1KMC c1kmc) {
        this.LL = r1;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1kmc;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036 A[Catch: Exception -> 0x006e, TryCatch #0 {Exception -> 0x006e, blocks: (B:2:0x0000, B:4:0x0013, B:11:0x002e, B:13:0x0036, B:26:0x0058, B:28:0x005e, B:29:0x0065, B:7:0x0020, B:16:0x0040, B:19:0x0049, B:22:0x0052, B:30:0x0066, B:31:0x006d), top: B:35:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0058 A[Catch: Exception -> 0x006e, TryCatch #0 {Exception -> 0x006e, blocks: (B:2:0x0000, B:4:0x0013, B:11:0x002e, B:13:0x0036, B:26:0x0058, B:28:0x005e, B:29:0x0065, B:7:0x0020, B:16:0x0040, B:19:0x0049, B:22:0x0052, B:30:0x0066, B:31:0x006d), top: B:35:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            X.1bjo r4 = r5.LL     // Catch: java.lang.Exception -> L6e
            java.lang.Throwable r3 = r5.LLJJIJI     // Catch: java.lang.Exception -> L6e
            X.1KuY r2 = new X.1KuY     // Catch: java.lang.Exception -> L6e
            X.1bkz r1 = r5.LLJJIJIIJIL     // Catch: java.lang.Exception -> L6e
            X.1KOY r0 = r5.LLJJIJIL     // Catch: java.lang.Exception -> L6e
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Exception -> L6e
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1a
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L6e
            goto L54
        L1a:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L26
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L6e
            goto L54
        L26:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L3a
            java.lang.String r0 = ""
        L2e:
            kotlin.Unit r0 = (kotlin.Unit) r0     // Catch: java.lang.Exception -> L6e
            boolean r0 = r4.LJLLJ()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L58
            X.0Pnz.LIZIZ(r3)     // Catch: java.lang.Exception -> L6e
            goto L57
        L3a:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L43
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> L6e
            goto L54
        L43:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L4c
            X.03FD r0 = X.C03FD.INSTANCE     // Catch: java.lang.Exception -> L6e
            goto L54
        L4c:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L66
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L6e
        L54:
            if (r0 != 0) goto L2e
            goto L5e
        L57:
            return
        L58:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ     // Catch: java.lang.Exception -> L6e
            r2.invoke(r0)     // Catch: java.lang.Exception -> L6e
            return
        L5e:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException     // Catch: java.lang.Exception -> L6e
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Unit"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L6e
            throw r1     // Catch: java.lang.Exception -> L6e
        L66:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Exception -> L6e
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)     // Catch: java.lang.Exception -> L6e
            throw r1     // Catch: java.lang.Exception -> L6e
        L6e:
            r4 = move-exception
            X.1KuV r3 = new X.1KuV
            X.1bjo r2 = r5.LL
            X.1KOY r1 = r5.LLJJIJIL
            X.1bkz r0 = r5.LLJJIJIIJIL
            r3.<init>(r2, r1, r0, r4)
            X.0TYS.LIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC234081KuW.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CrossLinkerDelegate@ec17.reply$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CrossLinkerDelegate@ec17.reply$1");
        }
        02xm.LIZIZ("CrossLinkerDelegate@ec17.reply$1");
    }
}
