package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Z6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87340Z6w {
    public static final C87340Z6w LIZ = new C87340Z6w();
    public static final Keva LIZIZ = Keva.getRepo("ai_studio_setting");

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Integer> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C87330Z6v
            if (r0 == 0) goto L21
            r5 = r7
            X.0Z6v r5 = (X.C87330Z6v) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = -1
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L42
        L21:
            X.0Z6v r5 = new X.0Z6v
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.0Z6x r0 = com.ss.android.ugc.aweme.creatorcenter.settings.AiStudioApi.LIZ     // Catch: java.lang.Exception -> L91
            r0.getClass()     // Catch: java.lang.Exception -> L91
            com.ss.android.ugc.aweme.creatorcenter.settings.AiStudioApi r0 = X.C87350Z6x.LIZIZ     // Catch: java.lang.Exception -> L91
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L91
            java.lang.Object r4 = r0.requestAiStudioSettingSuspend(r5)     // Catch: java.lang.Exception -> L91
            if (r4 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L91
        L45:
            X.06GO r4 = (X.06GO) r4     // Catch: java.lang.Exception -> L91
            boolean r0 = r4.LIZLLL()     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L89
            java.lang.Object r0 = r4.LIZIZ     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L91
            com.google.gson.n r1 = X.13qm.LIZ(r0)     // Catch: java.lang.Exception -> L91
            r2 = 0
            if (r1 == 0) goto L6d
            java.lang.String r0 = "settings"
            com.google.gson.h r1 = r1.LJJIIJZLJL(r0)     // Catch: java.lang.Exception -> L91
            if (r1 == 0) goto L6d
            r0 = 0
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L91
        L65:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L6f
            r2 = r1
            com.google.gson.n r2 = (com.google.gson.n) r2     // Catch: java.lang.Exception -> L91
            goto L6f
        L6d:
            r1 = r2
            goto L65
        L6f:
            if (r2 == 0) goto L72
            goto L74
        L72:
            r2 = -1
            goto L80
        L74:
            java.lang.String r0 = "status"
            com.google.gson.k r0 = r2.LJJIIJ(r0)     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L72
            int r2 = r0.LJIIL()     // Catch: java.lang.Exception -> L91
        L80:
            com.bytedance.keva.Keva r1 = X.C87340Z6w.LIZIZ     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = "ai_studio_status"
            r1.storeInt(r0, r2)     // Catch: java.lang.Exception -> L91
            r3 = r2
            goto L95
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = "Response failed or body is null"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L91
            throw r1     // Catch: java.lang.Exception -> L91
        L91:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L95:
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87340Z6w.LIZ(X.03z4):java.lang.Object");
    }
}
