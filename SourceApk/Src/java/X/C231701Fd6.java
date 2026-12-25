package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Fd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231701Fd6 {
    public static final C231701Fd6 LIZ = new C231701Fd6();
    public static final AIGCWorkflowCreationService LIZIZ = 0U4G.LIZ();
    public static final C1FZ5 LIZJ = new C1FZ5(0);
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final ConcurrentHashMap<String, Boolean> LJ = new ConcurrentHashMap<>();

    public static final void LJII(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[retry][plan_unavailable] taskId=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        0OGC.LIZ("I2VEffectWorkflowAdapter", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0wvX r12, X.03z4<? super X.0wpF> r13) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LIZ(X.0wvX, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009b, code lost:
    
        if (r7 == null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[PHI: r2 r10
  0x0033: PHI (r2v2 java.lang.Object) = (r2v0 java.lang.Object), (r2v0 java.lang.Object), (r2v3 java.lang.Object) binds: [B:32:0x0083, B:38:0x009b, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]
  0x0033: PHI (r10v5 java.lang.String) = (r10v2 java.lang.String), (r10v4 java.lang.String), (r10v6 java.lang.String) binds: [B:32:0x0083, B:38:0x009b, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, X.03z4<? super X.0wvX> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C231731Fd9
            if (r0 == 0) goto Laa
            r8 = r11
            X.1Fd9 r8 = (X.C231731Fd9) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r5 = 4
            r4 = 3
            r3 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L49
            if (r0 == r1) goto L5e
            if (r0 == r3) goto L78
            if (r0 == r4) goto L92
            if (r0 != r5) goto Lb1
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r7)
        L30:
            r2 = r7
            if (r7 != 0) goto L48
        L33:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getTaskInfoByServerTaskId returned null, serverTaskId="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "I2VEffectWorkflowAdapter"
            X.0OGC.LIZ(r0, r1)
        L48:
            return r2
        L49:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C231701Fd6.LIZIZ
            if (r0 != 0) goto L51
            return r2
        L51:
            r8.LL = r10
            r8.LLJJIJI = r0
            r8.LLJJJ = r1
            java.lang.Object r7 = r0.getTaskInfoByServerTaskId(r10, r8)
            if (r7 != r6) goto L67
            return r6
        L5e:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = r8.LLJJIJI
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r7)
        L67:
            X.1FRD r7 = (X.C1FRD) r7
            if (r7 != 0) goto L9d
            r8.LL = r10
            r8.LLJJIJI = r0
            r8.LLJJJ = r3
            java.lang.Object r7 = r9.LJIILIIL(r10, r8)
            if (r7 != r6) goto L81
            return r6
        L78:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = r8.LLJJIJI
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r7)
        L81:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L33
            r8.LL = r10
            r8.LLJJIJI = r2
            r8.LLJJJ = r4
            java.lang.Object r7 = r0.getTaskInfoByTaskId(r7, r8)
            if (r7 != r6) goto L99
            return r6
        L92:
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r7)
        L99:
            X.1FRD r7 = (X.C1FRD) r7
            if (r7 == 0) goto L33
        L9d:
            r8.LL = r10
            r8.LLJJIJI = r2
            r8.LLJJJ = r5
            java.lang.Object r7 = r9.LJIIJJI(r7, r8)
            if (r7 != r6) goto L30
            return r6
        Laa:
            X.1Fd9 r8 = new X.1Fd9
            r8.<init>(r9, r11)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C231821FdI
            if (r0 == 0) goto L96
            r6 = r10
            X.1FdI r6 = (X.C231821FdI) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L96
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L3b
            if (r0 == r1) goto L4d
            if (r0 != r5) goto L9d
            java.lang.Object r1 = r6.LL
            X.042g.LIZIZ(r2)
        L28:
            X.0eGz r2 = (X.0eGz) r2
            if (r2 == 0) goto L34
            java.util.Map r0 = r2.LIZ
            if (r0 == 0) goto L34
            java.lang.Object r4 = r0.get(r1)
        L34:
            boolean r0 = r4 instanceof X.C226181FMe
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3b:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C231701Fd6.LIZIZ
            if (r0 == 0) goto La5
            r6.LL = r9
            r6.LLJJIJIL = r1
            java.lang.Object r2 = r0.getTaskInfoByTaskId(r9, r6)
            if (r2 != r7) goto L54
            return r7
        L4d:
            java.lang.Object r9 = r6.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r2)
        L54:
            X.1FRD r2 = (X.C1FRD) r2
            if (r2 == 0) goto La5
            java.util.Map<java.lang.String, X.1FRt<?, ?, ?, ?>> r0 = r2.LIZLLL
            java.util.Collection r0 = r0.values()
            java.util.Iterator r3 = r0.iterator()
        L62:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1FRt r0 = (X.C227631FRt) r0
            java.util.Set<java.lang.String> r1 = X.C227451FRb.LIZ
            X.1FRv<CTX extends X.1FYS<CFG>, CFG extends java.io.Serializable, IN, OUT> r0 = r0.LIZLLL
            java.lang.String r0 = r0.getNodeName()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L62
        L7d:
            X.1FRt r2 = (X.C227631FRt) r2
            if (r2 == 0) goto La5
            java.lang.String r1 = r2.LIZ
            if (r1 == 0) goto La5
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C231701Fd6.LIZIZ
            if (r0 == 0) goto L34
            r6.LL = r1
            r6.LLJJIJIL = r5
            java.lang.Object r2 = r0.LIZ(r9, r6)
            if (r2 != r7) goto L28
            return r7
        L94:
            r2 = r4
            goto L7d
        L96:
            X.1FdI r6 = new X.1FdI
            r6.<init>(r8, r10)
            goto L12
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La5:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r13, boolean r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C231791FdF
            if (r0 == 0) goto L2d
            r8 = r15
            X.1FdF r8 = (X.C231791FdF) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            java.lang.String r5 = ", repoll="
            java.lang.String r4 = "[retry][repoll_marker] taskId="
            java.lang.String r3 = "I2VEffectWorkflowAdapter"
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L3b
            if (r0 != r7) goto L33
            boolean r14 = r8.LLJJIJI
            java.lang.Object r13 = r8.LL
            java.lang.String r13 = (java.lang.String) r13
            goto L73
        L2d:
            X.1FdF r8 = new X.1FdF
            r8.<init>(r12, r15)
            goto L12
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.C231701Fd6.LIZIZ     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            if (r2 == 0) goto L7f
            X.1Fa6 r10 = X.C229841Fa6.INSTANCE     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            if (r14 == 0) goto L48
            r0 = 1
            goto L49
        L48:
            r0 = 0
        L49:
            java.lang.Integer r11 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r0 = r1.getService(r0, r6, r6)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            X.1FRq r1 = r0.LIZ(r11)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            r0.<init>(r10, r1)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            java.util.Map r0 = X.C754002y8.LJ(r0)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            r8.LL = r13     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            r8.LLJJIJI = r14     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            r8.LLJJJ = r7     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            java.lang.Object r1 = r2.LJIILJJIL(r13, r0, r8)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            if (r1 != r9) goto L76
            return r9
        L73:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
        L76:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> Lc5
            if (r0 != r7) goto L7f
            goto L80
        L7f:
            r7 = 0
        L80:
            r6 = r7
            goto La6
        L82:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r4)
            r1.append(r13)
            r1.append(r5)
            r1.append(r14)
            java.lang.String r0 = ", error="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0OGC.LIZ(r3, r0)
        La6:
            if (r6 != 0) goto Lc2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r4)
            r1.append(r13)
            r1.append(r5)
            r1.append(r14)
            java.lang.String r0 = ", persisted=false"
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.0OGC.LIZ(r3, r0)
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc5:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LIZLLL(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.creative.model.CreativeModel r7, java.lang.String r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C231781FdE
            if (r0 == 0) goto L53
            r5 = r9
            X.1FdE r5 = (X.C231781FdE) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 != r2) goto L59
            com.ss.android.ugc.aweme.creative.model.CreativeModel r7 = r5.LL
            X.042g.LIZIZ(r4)
        L25:
            X.1Fm5 r0 = X.EnumC237271Fm5.NEW_FRAMEWORK
            if (r4 != r0) goto L32
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r1 = r7.aigcWorkflowModel
            r0 = 2
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r0 = com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel.LIZ(r1, r2, r3, r0)
            r7.aigcWorkflowModel = r0
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r4)
            if (r8 == 0) goto L61
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto L61
            if (r7 == 0) goto L61
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C231701Fd6.LIZIZ
            if (r0 == 0) goto L51
            r5.LL = r7
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r0.LJJI(r8, r5)
            if (r4 != r1) goto L25
            return r1
        L51:
            r4 = 0
            goto L25
        L53:
            X.1FdE r5 = new X.1FdE
            r5.<init>(r6, r9)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJ(com.ss.android.ugc.aweme.creative.model.CreativeModel, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(androidx.lifecycle.LifecycleOwner r8, java.lang.String r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C231811FdH
            if (r0 == 0) goto L48
            r6 = r10
            X.1FdH r6 = (X.C231811FdH) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            X.03gM r1 = (X.03gM) r1
            if (r1 == 0) goto L56
            X.03gM r0 = X.07jk.LJIIZILJ(r1)
            if (r0 == 0) goto L56
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r3 = X.C231701Fd6.LIZIZ
            if (r3 == 0) goto L56
            X.0PCZ r2 = new X.0PCZ
            androidx.lifecycle.Lifecycle r1 = r8.getLifecycle()
            r0 = 8
            r2.<init>(r1, r4, r4, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LJIJI(r9, r2, r6)
            if (r1 != r5) goto L22
            return r5
        L48:
            X.1FdH r6 = new X.1FdH
            r6.<init>(r7, r10)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L56:
            r0 = 0
            X.03gj r0 = X.03gi.LIZ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJFF(androidx.lifecycle.LifecycleOwner, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0350 A[PHI: r1 r4 r5 r6 r7
  0x0350: PHI (r1v16 java.lang.String) = 
  (r1v14 java.lang.String)
  (r1v14 java.lang.String)
  (r1v14 java.lang.String)
  (r1v23 java.lang.String)
  (r1v23 java.lang.String)
 binds: [B:137:0x02fd, B:139:0x0303, B:141:0x0307, B:150:0x0347, B:152:0x034b] A[DONT_GENERATE, DONT_INLINE]
  0x0350: PHI (r4v11 java.lang.String) = 
  (r4v9 java.lang.String)
  (r4v9 java.lang.String)
  (r4v9 java.lang.String)
  (r4v13 java.lang.String)
  (r4v13 java.lang.String)
 binds: [B:137:0x02fd, B:139:0x0303, B:141:0x0307, B:150:0x0347, B:152:0x034b] A[DONT_GENERATE, DONT_INLINE]
  0x0350: PHI (r5v10 java.lang.Object) = 
  (r5v24 java.lang.Object)
  (r5v25 java.lang.Object)
  (r5v26 java.lang.Object)
  (r5v27 java.lang.Object)
  (r5v28 java.lang.Object)
 binds: [B:137:0x02fd, B:139:0x0303, B:141:0x0307, B:150:0x0347, B:152:0x034b] A[DONT_GENERATE, DONT_INLINE]
  0x0350: PHI (r6v6 X.1FRA) = (r6v4 X.1FRA), (r6v4 X.1FRA), (r6v4 X.1FRA), (r6v8 X.1FRA), (r6v8 X.1FRA) binds: [B:137:0x02fd, B:139:0x0303, B:141:0x0307, B:150:0x0347, B:152:0x034b] A[DONT_GENERATE, DONT_INLINE]
  0x0350: PHI (r7v6 X.1FRA) = (r7v4 X.1FRA), (r7v4 X.1FRA), (r7v4 X.1FRA), (r7v9 X.1FRA), (r7v9 X.1FRA) binds: [B:137:0x02fd, B:139:0x0303, B:141:0x0307, B:150:0x0347, B:152:0x034b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r17, X.03z4<? super X.C231871FdN> r18) {
        /*
            Method dump skipped, instructions count: 981
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C231871FdN r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C231771FdD
            if (r0 == 0) goto L9b
            r7 = r10
            X.1FdD r7 = (X.C231771FdD) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L71
            if (r0 == r4) goto L83
            if (r0 != r5) goto La2
            X.1FdN r9 = r7.LL
            X.042g.LIZIZ(r1)
        L28:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != r4) goto L31
            r3 = 1
        L31:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[retry][workflow_result] taskId="
            r1.append(r0)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = ", config="
            r1.append(r0)
            X.0VHc r0 = r9.LIZJ
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = ", repoll="
            r1.append(r0)
            boolean r0 = r9.LIZLLL
            r1.append(r0)
            java.lang.String r0 = ", accepted="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "I2VEffectWorkflowAdapter"
            X.0OGC.LIZ(r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L71:
            X.042g.LIZIZ(r1)
            java.lang.String r1 = r9.LIZ
            boolean r0 = r9.LIZLLL
            r7.LL = r9
            r7.LLJJIJIL = r4
            java.lang.Object r0 = r8.LIZLLL(r1, r0, r7)
            if (r0 != r6) goto L88
            return r6
        L83:
            X.1FdN r9 = r7.LL
            X.042g.LIZIZ(r1)
        L88:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.C231701Fd6.LIZIZ
            if (r2 == 0) goto L31
            java.lang.String r1 = r9.LIZ
            X.0VHc r0 = r9.LIZJ
            r7.LL = r9
            r7.LLJJIJIL = r5
            java.lang.Object r1 = r2.LIZIZ(r1, r0, r7)
            if (r1 != r6) goto L28
            return r6
        L9b:
            X.1FdD r7 = new X.1FdD
            r7.<init>(r8, r10)
            goto L12
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJIIIIZZ(X.1FdN, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJIIIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.C231261FcO<X.0x0i<X.C231311FcT>> r7, java.lang.String r8, boolean r9, X.03z4<? super java.lang.String> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C231801FdG
            if (r0 == 0) goto L51
            r5 = r10
            X.1FdG r5 = (X.C231801FdG) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L57
            X.042g.LIZIZ(r1)
        L22:
            if (r1 != 0) goto L26
        L24:
            java.lang.String r1 = ""
        L26:
            return r1
        L27:
            X.042g.LIZIZ(r1)
            boolean r0 = X.0yDg.LIZ()
            if (r0 == 0) goto L4f
            T r0 = r7.LJIIJ
            X.0x0i r0 = (X.0x0i) r0
            java.lang.Object r0 = r0.LIZJ
            X.1FcT r0 = (X.C231311FcT) r0
            com.ss.android.ugc.aweme.aipay.model.event.AIPayContext r0 = r0.LIZLLL
            if (r0 == 0) goto L4f
            r2 = 1
        L3d:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.C231701Fd6.LIZIZ
            if (r1 == 0) goto L24
            X.1FcV r0 = new X.1FcV
            r0.<init>(r8, r7, r9, r2)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r1.LJFF(r0, r5)
            if (r1 != r4) goto L22
            return r4
        L4f:
            r2 = 0
            goto L3d
        L51:
            X.1FdG r5 = new X.1FdG
            r5.<init>(r6, r10)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJIIJ(X.1FcO, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[PHI: r7
  0x0029: PHI (r7v7 java.lang.Object) = (r7v6 java.lang.Object), (r7v0 java.lang.Object) binds: [B:28:0x0073, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C1FRD r10, X.03z4<? super X.0wvX> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C231741FdA
            if (r0 == 0) goto L76
            r8 = r11
            X.1FdA r8 = (X.C231741FdA) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r5 = 3
            r4 = 2
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L41
            if (r0 == r4) goto L5e
            if (r0 != r5) goto L7c
            X.042g.LIZIZ(r7)
        L29:
            return r7
        L2a:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.C231701Fd6.LIZIZ
            if (r2 != 0) goto L32
            return r3
        L32:
            java.lang.String r0 = r10.LIZ
            r8.LL = r10
            r8.LLJJIJI = r2
            r8.LLJJJ = r1
            java.lang.Object r7 = r2.LIZ(r0, r8)
            if (r7 != r6) goto L4a
            return r6
        L41:
            java.lang.Object r2 = r8.LLJJIJI
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = (com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService) r2
            X.1FRD r10 = r8.LL
            X.042g.LIZIZ(r7)
        L4a:
            r1 = r7
            X.0eGz r1 = (X.0eGz) r1
            if (r1 == 0) goto L84
            java.lang.String r0 = r10.LIZ
            r8.LL = r10
            r8.LLJJIJI = r1
            r8.LLJJJ = r4
            java.lang.Object r7 = r2.LJJIII(r0, r8)
            if (r7 != r6) goto L67
            return r6
        L5e:
            java.lang.Object r1 = r8.LLJJIJI
            X.0eGz r1 = (X.0eGz) r1
            X.1FRD r10 = r8.LL
            X.042g.LIZIZ(r7)
        L67:
            java.lang.String r7 = (java.lang.String) r7
            r8.LL = r3
            r8.LLJJIJI = r3
            r8.LLJJJ = r5
            java.lang.Object r7 = X.C1FXR.LIZJ(r1, r7, r10, r8)
            if (r7 != r6) goto L29
            return r6
        L76:
            X.1FdA r8 = new X.1FdA
            r8.<init>(r9, r11)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L84:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJIIJJI(X.1FRD, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r10, com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r11, com.ss.android.ugc.aweme.aipay.model.event.AIPayContext r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C231751FdB
            if (r0 == 0) goto L8e
            r5 = r13
            X.1FdB r5 = (X.C231751FdB) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            r8 = 0
            if (r0 == 0) goto L30
            if (r0 != r4) goto L95
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != r4) goto L8c
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            X.04ex r7 = new X.04ex
            r7.<init>()
            X.1FZY r2 = X.C1FZY.INSTANCE
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r0 = r1.getService(r0, r8, r8)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r0 = r0.LIZ(r11)
            r7.put(r2, r0)
            X.1FaI r2 = X.C229961FaI.INSTANCE
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r0 = r1.getService(r0, r8, r8)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r0 = r0.LIZ(r12)
            r7.put(r2, r0)
            java.lang.String r3 = r12.abParam
            if (r3 == 0) goto L7b
            X.1FZo r2 = X.C229661FZo.INSTANCE
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r0 = r1.getService(r0, r8, r8)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r0 = r0.LIZ(r3)
            r7.put(r2, r0)
        L7b:
            java.util.Map r1 = X.C754002y8.LIZIZ(r7)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C231701Fd6.LIZIZ
            if (r0 == 0) goto L8c
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r0.LJIILJJIL(r10, r1, r5)
            if (r1 != r6) goto L23
            return r6
        L8c:
            r4 = 0
            goto L2b
        L8e:
            X.1FdB r5 = new X.1FdB
            r5.<init>(r9, r13)
            goto L12
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJIIL(java.lang.String, com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo, com.ss.android.ugc.aweme.aipay.model.event.AIPayContext, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r8, X.03z4<? super java.lang.String> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C231831FdJ
            if (r0 == 0) goto L81
            r6 = r9
            X.1FdJ r6 = (X.C231831FdJ) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L64
            if (r0 != r3) goto L87
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L27:
            X.1FdR r5 = (X.AbstractC231911FdR) r5
        L29:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "upgradeLegacyByServerTaskId serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", result="
            r1.append(r0)
            if (r5 == 0) goto L62
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
        L44:
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "I2VEffectWorkflowAdapter"
            X.0OGC.LIZ(r0, r1)
            boolean r0 = r5 instanceof X.C231931FdT
            if (r0 == 0) goto L59
            X.1FdT r5 = (X.C231931FdT) r5
            java.lang.String r2 = r5.LIZ
        L58:
            return r2
        L59:
            boolean r0 = r5 instanceof X.C231891FdP
            if (r0 == 0) goto L58
            X.1FdP r5 = (X.C231891FdP) r5
            java.lang.String r2 = r5.LIZ
            return r2
        L62:
            r0 = r2
            goto L44
        L64:
            X.042g.LIZIZ(r5)
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 == 0) goto L6e
            return r2
        L6e:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.C231701Fd6.LIZIZ
            if (r1 == 0) goto L7f
            X.0yfA r0 = X.0yfA.NOTIFICATION_CLICK
            r6.LL = r8
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r1.LJIILL(r8, r0, r6)
            if (r5 != r4) goto L27
            return r4
        L7f:
            r5 = r2
            goto L29
        L81:
            X.1FdJ r6 = new X.1FdJ
            r6.<init>(r7, r9)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231701Fd6.LJIILIIL(java.lang.String, X.03z4):java.lang.Object");
    }
}
