package X;

import java.util.Set;

/* renamed from: X.1FXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FXR {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"POST_PROCESSING", "DOWNLOAD", "PROGRESS"});
    public static final Set<String> LIZIZ = 06Y8.LJIILL(03BU.LJLZ(new String[]{"AIGCWorkflowQuotaNode", "AIGCWorkflowUploadNode"}), C227451FRb.LIZ);

    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.03gM r11, com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r12, java.lang.String r13, androidx.lifecycle.Lifecycle r14, boolean r15, boolean r16, java.util.List r17, X.C227491FRf r18, androidx.lifecycle.Lifecycle.State r19, X.03z4 r20) {
        /*
            r10 = r11
            r8 = r13
            r11 = r17
            r9 = r18
            r1 = r19
            r13 = r14
            r2 = r16
            r17 = 0
            r5 = r20
            boolean r0 = r5 instanceof X.C1FXS
            if (r0 == 0) goto L82
            r6 = r5
            X.1FXS r6 = (X.C1FXS) r6
            int r4 = r6.LLJJL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r3
            if (r0 == 0) goto L82
            int r4 = r4 - r3
            r6.LLJJL = r4
        L21:
            java.lang.Object r5 = r6.LLJJJJLIIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r3 = r6.LLJJL
            r0 = 1
            if (r3 == 0) goto L57
            if (r3 != r0) goto L88
            boolean r2 = r6.LLJJJJJIL
            X.1C5F r7 = r6.LLJJJJ
            androidx.lifecycle.Lifecycle$State r1 = r6.LLJJJIL
            X.1FRf r9 = r6.LLJJJ
            java.lang.Object r11 = r6.LLJJIJIL
            java.util.List r11 = (java.util.List) r11
            androidx.lifecycle.Lifecycle r13 = r6.LLJJIJIIJIL
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            X.03gM r10 = r6.LL
            X.042g.LIZIZ(r5)
        L45:
            if (r2 == 0) goto L56
            X.1C5E r6 = new X.1C5E
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            X.09z5 r0 = new X.09z5
            r0.<init>(r6)
            X.03gM r10 = androidx.lifecycle.FlowExtKt.flowWithLifecycle(r0, r13, r1)
        L56:
            return r10
        L57:
            X.042g.LIZIZ(r5)
            X.1C5F r7 = X.0VAv.LIZ(r12)
            if (r7 != 0) goto L61
            return r10
        L61:
            if (r15 == 0) goto L45
            r6.LL = r10
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r13
            r6.LLJJIJIL = r11
            r6.LLJJJ = r9
            r6.LLJJJIL = r1
            r6.LLJJJJ = r7
            r6.LLJJJJJIL = r2
            r6.LLJJL = r0
            r16 = 0
            r14 = r7
            r15 = r8
            r18 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.aigc.graph.lifecycle.android.WorkflowOwnerBinderKt.LIZ(r13, r14, r15, r16, r17, r18)
            if (r0 != r4) goto L45
            return r4
        L82:
            X.1FXS r6 = new X.1FXS
            r6.<init>(r5)
            goto L21
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FXR.LIZ(X.03gM, com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi, java.lang.String, androidx.lifecycle.Lifecycle, boolean, boolean, java.util.List, X.1FRf, androidx.lifecycle.Lifecycle$State, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.03gM<X.0eGz> r14, com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r15, X.C1FRD r16, androidx.lifecycle.Lifecycle r17, boolean r18, boolean r19, X.03z4<? super X.03gM<X.0wvX>> r20) {
        /*
            r3 = r20
            r10 = r15
            r5 = r16
            boolean r0 = r3 instanceof X.C1FXU
            if (r0 == 0) goto Laa
            r4 = r3
            X.1FXU r4 = (X.C1FXU) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L17:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto Lb1
            X.1FRD r5 = r4.LLJJIJI
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r10 = r4.LL
            X.042g.LIZIZ(r1)
        L2b:
            X.03gM r1 = (X.03gM) r1
        L2d:
            X.1FXV r0 = new X.1FXV
            r0.<init>()
            return r0
        L33:
            X.042g.LIZIZ(r1)
            r12 = r17
            r9 = r14
            if (r12 == 0) goto La8
            java.lang.String r11 = r5.LIZ
            java.util.Map<java.lang.String, X.1FRt<?, ?, ?, ?>> r0 = r5.LIZLLL
            java.util.Collection r0 = r0.values()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r8 = r0.iterator()
        L4c:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r7 = r8.next()
            r0 = r7
            X.1FRt r0 = (X.C227631FRt) r0
            java.util.Set<java.lang.String> r1 = X.C1FXR.LIZIZ
            X.1FRv<CTX extends X.1FYS<CFG>, CFG extends java.io.Serializable, IN, OUT> r0 = r0.LIZLLL
            java.lang.String r0 = r0.getNodeName()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L4c
            r6.add(r7)
            goto L4c
        L6b:
            java.util.ArrayList r15 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r6, r0)
            r15.<init>(r0)
            java.util.Iterator r1 = r6.iterator()
        L7a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r1.next()
            X.1FRt r0 = (X.C227631FRt) r0
            java.lang.String r0 = r0.LIZ
            r15.add(r0)
            goto L7a
        L8c:
            X.1FRf r0 = new X.1FRf
            r0.<init>(r2, r2)
            androidx.lifecycle.Lifecycle$State r17 = androidx.lifecycle.Lifecycle.State.STARTED
            r4.LL = r10
            r4.LLJJIJI = r5
            r4.LLJJIJIL = r2
            r13 = r19
            r14 = r18
            r18 = r4
            r16 = r0
            java.lang.Object r1 = LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r1 != r3) goto L2b
            return r3
        La8:
            r1 = r9
            goto L2d
        Laa:
            X.1FXU r4 = new X.1FXU
            r4.<init>(r3)
            goto L17
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FXR.LIZIZ(X.03gM, com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi, X.1FRD, androidx.lifecycle.Lifecycle, boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x05c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.0eGz r42, java.lang.String r43, X.C1FRD r44, X.03z4<? super X.0wvX> r45) {
        /*
            Method dump skipped, instructions count: 2060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FXR.LIZJ(X.0eGz, java.lang.String, X.1FRD, X.03z4):java.lang.Object");
    }

    public static final AbstractC226161FMc LIZLLL(0eGz r0, String str) {
        AbstractC226161FMc abstractC226161FMc;
        return (str == null || (abstractC226161FMc = (AbstractC226161FMc) r0.LIZ.get(str)) == null) ? C226151FMb.LIZ : abstractC226161FMc;
    }
}
