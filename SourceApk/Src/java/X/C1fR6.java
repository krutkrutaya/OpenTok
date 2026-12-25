package X;

/* renamed from: X.1FR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FR6 {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C1FRH r8, X.03z4<? super java.lang.String> r9) {
        /*
            boolean r0 = r9 instanceof X.C1FR7
            if (r0 == 0) goto L54
            r7 = r9
            X.1FR7 r7 = (X.C1FR7) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 != r4) goto L5a
            X.042g.LIZIZ(r1)
        L23:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L62
            return r1
        L28:
            X.042g.LIZIZ(r1)
            java.lang.String r1 = "creation_id"
            java.util.Map<java.lang.String, X.1FRq> r0 = r8.LIZ
            java.lang.Object r3 = r0.get(r1)
            X.1FRq r3 = (X.C227601FRq) r3
            if (r3 == 0) goto L62
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FQg r0 = new X.1FQg
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LLJJIJI = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r7)
            if (r1 != r6) goto L23
            return r6
        L54:
            X.1FR7 r7 = new X.1FR7
            r7.<init>(r9)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L62:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FR6.LIZ(X.1FRH, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(java.util.Map<java.lang.String, ? extends X.0W76> r8, X.03z4<? super java.lang.String> r9) {
        /*
            boolean r0 = r9 instanceof X.C1FR8
            if (r0 == 0) goto L52
            r7 = r9
            X.1FR8 r7 = (X.C1FR8) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 != r4) goto L58
            X.042g.LIZIZ(r1)
        L23:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L60
            return r1
        L28:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "creation_id"
            java.lang.Object r3 = r8.get(r0)
            X.0W76 r3 = (X.0W76) r3
            if (r3 == 0) goto L60
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FR5 r0 = new X.1FR5
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LLJJIJI = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r7)
            if (r1 != r6) goto L23
            return r6
        L52:
            X.1FR8 r7 = new X.1FR8
            r7.<init>(r9)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L60:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FR6.LIZIZ(java.util.Map, X.03z4):java.lang.Object");
    }
}
