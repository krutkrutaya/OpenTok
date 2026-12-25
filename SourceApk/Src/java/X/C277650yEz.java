package X;

/* renamed from: X.0yEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277650yEz {
    public static final C277650yEz LIZ = new C277650yEz();

    public static void LIZ(Throwable th) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Runtime preparation failed: ");
            sbLIZ.append(th.getClass().getSimpleName());
            06Q7.LJIIL("LiveAvatarCaptureRuntime", 02y4.LIZIZ(sbLIZ));
        } catch (Exception | LinkageError unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.02LM r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0yF0
            if (r0 == 0) goto L20
            r4 = r7
            X.0yF0 r4 = (X.C0yF0) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L44
        L20:
            X.0yF0 r4 = new X.0yF0
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostCameraRecorderService> r0 = com.bytedance.android.livesdkapi.host.IHostCameraRecorderService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
            com.bytedance.android.livesdkapi.host.IHostCameraRecorderService r0 = (com.bytedance.android.livesdkapi.host.IHostCameraRecorderService) r0     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
            if (r0 == 0) goto L59
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
            java.lang.Object r3 = r0.ci1(r6, r4)     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
            if (r3 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
        L47:
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
            boolean r0 = r3.booleanValue()     // Catch: java.lang.Exception -> L50 java.lang.LinkageError -> L55 java.util.concurrent.CancellationException -> L5f
            if (r0 != r1) goto L59
            goto L5a
        L50:
            r0 = move-exception
            LIZ(r0)
            goto L59
        L55:
            r0 = move-exception
            LIZ(r0)
        L59:
            r1 = 0
        L5a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L5f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277650yEz.LIZIZ(X.02LM, X.03z4):java.lang.Object");
    }
}
