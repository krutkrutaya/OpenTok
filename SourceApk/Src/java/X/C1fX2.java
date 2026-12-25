package X;

/* renamed from: X.1FX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FX2<IN> implements InterfaceC227681FRy {
    public static final C1FX2<IN> LIZ = new C1FX2<>();

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d A[LOOP:1: B:32:0x0097->B:34:0x009d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    @Override // X.InterfaceC227681FRy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends X.0W76> r9, X.03z4<? super X.0P38> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1FX3
            if (r0 == 0) goto L82
            r6 = r10
            X.1FX3 r6 = (X.C1FX3) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L54
            if (r0 != r3) goto Ld1
            X.042g.LIZIZ(r1)
        L24:
            boolean r0 = r1 instanceof java.util.List
            if (r0 == 0) goto L29
            r5 = r1
        L29:
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L2f
        L2d:
            X.03FD r5 = X.03FD.INSTANCE
        L2f:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r5.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem r0 = (com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem) r0
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto L38
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L38
            r4.add(r2)
            goto L38
        L54:
            X.042g.LIZIZ(r1)
            X.1FZb r0 = X.C229531FZb.INSTANCE
            r0.getClass()
            java.lang.String r0 = "file_list"
            java.lang.Object r2 = r9.get(r0)
            X.0W76 r2 = (X.0W76) r2
            if (r2 == 0) goto L2d
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r4, r4)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FX4 r0 = new X.1FX4
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r1 = r1.LIZIZ(r2, r0, r6)
            if (r1 != r7) goto L24
            return r7
        L82:
            X.1FX3 r6 = new X.1FX3
            r6.<init>(r8, r10)
            goto L12
        L88:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r4.iterator()
        L97:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem r0 = (com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem) r0
            java.lang.String r0 = r0.value
            r2.add(r0)
            goto L97
        La9:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r2.iterator()
        Lb2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lcb
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb2
            r3.add(r1)
            goto Lb2
        Lcb:
            X.0P38 r0 = new X.0P38
            r0.<init>(r3)
            return r0
        Ld1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FX2.LIZ(java.util.Map, X.03z4):java.lang.Object");
    }
}
