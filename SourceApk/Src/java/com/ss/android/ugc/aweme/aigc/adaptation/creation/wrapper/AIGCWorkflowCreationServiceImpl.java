package com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gM;
import X.03z4;
import X.03z6;
import X.040A;
import X.042Q;
import X.048R;
import X.048Y;
import X.049E;
import X.05xg;
import X.07jk;
import X.07lv;
import X.08Ki;
import X.0MHJ;
import X.0b4Z;
import X.0yfA;
import X.1C5F;
import X.1FZ5;
import X.1FZW;
import X.1FZj;
import X.1Fa6;
import X.1Fbd;
import X.1Fch;
import X.1FdS;
import X.1FlS;
import X.1FnN;
import X.1XZ8;
import X.1XZ9;
import X.C0U4H;
import X.C0U4I;
import X.C16620Uc0;
import X.C19UG;
import X.C28960Uvu;
import X.C34310VAv;
import X.C86320XEw;
import X.EnumC92760XbW;
import X.InterfaceC35160VEc;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowCompatApi;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCWorkflowCreationServiceImpl implements AIGCWorkflowCreationService {
    public static final C16620Uc0 LJII = new C16620Uc0((Set<? extends 1Fbd>) 03BU.LJLZ(new 1FZW[]{1FZj.INSTANCE, 1Fa6.INSTANCE}));
    public final AIGCWorkflowManagementApi LIZ;
    public final AIGCWorkflowCompatApi LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final 1FZ5 LIZLLL;
    public final 02zH LJ;
    public final ConcurrentHashMap<String, Set<String>> LJFF;
    public final 049E LJI;

    public AIGCWorkflowCreationServiceImpl() throws Throwable {
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi;
        AIGCWorkflowCompatApi aIGCWorkflowCompatApi;
        C0U4H c0u4h = C0U4H.LIZ;
        try {
            aIGCWorkflowManagementApi = (AIGCWorkflowManagementApi) PluggableExtentionKt.pluggableSpi$default(AIGCWorkflowManagementApi.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(aIGCWorkflowManagementApi);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            c0u4h.getClass();
            C0U4H.LIZ(th);
            aIGCWorkflowManagementApi = new 030F(th);
            030D.constructor-impl(aIGCWorkflowManagementApi);
        }
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi2 = 030D.isFailure-impl(aIGCWorkflowManagementApi) ? null : aIGCWorkflowManagementApi;
        C0U4H c0u4h2 = C0U4H.LIZ;
        try {
            aIGCWorkflowCompatApi = (AIGCWorkflowCompatApi) PluggableExtentionKt.pluggableSpi$default(AIGCWorkflowCompatApi.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(aIGCWorkflowCompatApi);
        } catch (Throwable th2) {
            if (th2 instanceof CancellationException) {
                throw th2;
            }
            c0u4h2.getClass();
            C0U4H.LIZ(th2);
            aIGCWorkflowCompatApi = new 030F(th2);
            030D.constructor-impl(aIGCWorkflowCompatApi);
        }
        aIGCWorkflowCompatApi = 030D.isFailure-impl(aIGCWorkflowCompatApi) ? null : aIGCWorkflowCompatApi;
        0b4Z r1 = new 0b4Z();
        1FZ5 r0 = new 1FZ5(0);
        this.LIZ = aIGCWorkflowManagementApi2;
        this.LIZIZ = aIGCWorkflowCompatApi;
        this.LIZJ = r1;
        this.LIZLLL = r0;
        this.LJ = 02zF.LIZJ(new C0U4I(this));
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = 048Y.LIZIZ(0, 16, (048R) null, 5);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super X.C119530eGz> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0XFR
            if (r0 == 0) goto L3b
            r4 = r7
            X.0XFR r4 = (X.C0XFR) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            X.0VEc r3 = (X.InterfaceC35160VEc) r3
            if (r3 == 0) goto L49
            java.lang.Object r0 = X.1FWM.LIZIZ(r3)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r5.LIZ
            if (r0 == 0) goto L49
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0XFR r4 = new X.0XFR
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L49:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.InterfaceC35940VHc r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C0XFN
            if (r0 == 0) goto L3b
            r4 = r8
            X.0XFN r4 = (X.C0XFN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            boolean r0 = r3 instanceof X.1FQc
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r5.LIZ
            if (r0 == 0) goto L39
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            r3 = 0
            goto L22
        L3b:
            X.0XFN r4 = new X.0XFN
            r4.<init>(r5, r8)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LIZIZ(java.lang.String, X.0VHc, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LIZJ(String str, 0yfA r8, 03z6 r9) {
        1FlS r0 = (1FlS) this.LJ.getValue();
        if (r0 != null) {
            return r0.LJIILL(str, r8, r9);
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upgradeLegacyWorkflowByTaskId: orchestrator unavailable taskId=");
        sbLIZ.append(str);
        05xg.LJIIIIZZ(r2, "AIGCWorkflowCreationServiceImpl", 02y4.LIZIZ(sbLIZ));
        return new 1FdS(0, "orchestrator_unavailable", "AIGCWorkflowManagementApi not available", (Throwable) null, 10);
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LIZLLL(List list, 0yfA r5, 03z6 r6) {
        1FlS r0 = (1FlS) this.LJ.getValue();
        if (r0 != null) {
            return r0.LJIILLIIL(list, r5, r6);
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upgradeLegacyWorkflowByCreationIds: orchestrator unavailable count=");
        sbLIZ.append(list.size());
        05xg.LJIIIIZZ(r2, "AIGCWorkflowCreationServiceImpl", 02y4.LIZIZ(sbLIZ));
        return 03FD.INSTANCE;
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01fd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x022a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0113 -> B:39:0x00ce). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01cd -> B:39:0x00ce). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x01e3 -> B:39:0x00ce). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x0227 -> B:39:0x00ce). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(final java.util.List<java.lang.String> r14, androidx.lifecycle.LifecycleOwner r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJ(java.util.List, androidx.lifecycle.LifecycleOwner, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(kotlin.jvm.functions.Function0<X.1FRD> r9, X.03z4<? super java.lang.String> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C0XFS
            if (r0 == 0) goto L92
            r7 = r10
            X.0XFS r7 = (X.C0XFS) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r2 = 1
            java.lang.String r3 = ""
            java.lang.String r4 = "AIGCWorkflowCreationServiceImpl"
            if (r0 == 0) goto L72
            if (r0 != r2) goto L99
            X.042g.LIZIZ(r5)
        L26:
            X.0VEc r5 = (X.InterfaceC35160VEc) r5
            boolean r0 = r5 instanceof X.1FQc
            if (r0 == 0) goto L4a
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Workflow submitted successfully, id: "
            r1.append(r0)
            X.1FQc r5 = (X.1FQc) r5
            java.lang.Object r0 = r5.LIZ
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILL(r2, r4, r0)
            java.lang.Object r3 = r5.LIZ
        L49:
            return r3
        L4a:
            boolean r0 = r5 instanceof X.1FQd
            if (r0 == 0) goto L49
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Workflow submit failed: "
            r1.append(r0)
            X.1FQd r5 = (X.1FQd) r5
            int r0 = r5.LIZIZ
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = r5.LIZJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIIZZ(r2, r4, r0)
            return r3
        L72:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r8.LIZ
            if (r0 != 0) goto L81
            X.0MHJ r1 = X.0MHJ.LIZIZ
            java.lang.String r0 = "AIGCWorkflowManagementApi not available"
            X.05xg.LJIIIIZZ(r1, r4, r0)
            return r3
        L81:
            java.lang.Object r1 = r9.invoke()
            X.1FRD r1 = (X.1FRD) r1
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r8.LIZ
            r7.LLJJIJIIJIL = r2
            java.lang.Object r5 = r0.LIZJ(r1, r2, r7)
            if (r5 != r6) goto L26
            return r6
        L92:
            X.0XFS r7 = new X.0XFS
            r7.<init>(r8, r10)
            goto L12
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJFF(kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(androidx.lifecycle.LifecycleOwner r7, java.lang.String r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C0XFO
            if (r0 == 0) goto L5d
            r5 = r9
            X.0XFO r5 = (X.C0XFO) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L3c
            if (r0 != r2) goto L63
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r6.LIZ
            if (r0 == 0) goto L45
            r5.LL = r8
            r5.LLJJIJI = r7
            r5.LLJJJ = r1
            java.lang.Object r0 = r0.LJ(r8, r5)
            if (r0 != r3) goto L45
            return r3
        L3c:
            androidx.lifecycle.LifecycleOwner r7 = r5.LLJJIJI
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r4)
        L45:
            if (r7 == 0) goto L6b
            java.lang.Class r0 = r7.getClass()
            java.lang.String r1 = r0.getName()
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJJ = r2
            java.lang.Object r0 = r6.LJJIIZI(r8, r1, r5)
            if (r0 != r3) goto L25
            return r3
        L5d:
            X.0XFO r5 = new X.0XFO
            r5.<init>(r6, r9)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJI(androidx.lifecycle.LifecycleOwner, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r7, X.0PCZ r8, X.0Ptp<X.1FmK> r9, X.03z4<? super X.03gM<X.1FmK>> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C86350XEz
            if (r0 == 0) goto L68
            r5 = r10
            X.0XEz r5 = (X.C86350XEz) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L41
            if (r0 != r3) goto L6e
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r6.LIZ
            if (r1 == 0) goto L76
            X.0W9H r0 = new X.0W9H
            r0.<init>(r7)
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r9
            r5.LLJJJIL = r2
            java.lang.Object r1 = r1.LJIIIZ(r0, r5)
            if (r1 != r4) goto L4c
            return r4
        L41:
            X.0Ptp r9 = r5.LLJJIJIIJIL
            X.0PCZ r8 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r1)
        L4c:
            X.0VEc r1 = (X.InterfaceC35160VEc) r1
            if (r1 == 0) goto L76
            java.lang.Object r1 = X.1FWM.LIZIZ(r1)
            X.1FRD r1 = (X.1FRD) r1
            if (r1 == 0) goto L76
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r3
            java.lang.Object r1 = r6.LJJIIZ(r1, r8, r9, r5)
            if (r1 != r4) goto L25
            return r4
        L68:
            X.0XEz r5 = new X.0XEz
            r5.<init>(r6, r10)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "workflow "
            r1.<init>(r0)
            r1.append(r7)
            java.lang.String r0 = " cannot be found"
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCWorkflowCreationServiceImpl"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            X.0Uvu r0 = X.C28960Uvu.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJII(java.lang.String, X.0PCZ, X.0Ptp, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIIIIZZ(String str, 03z4<? super Unit> r4) {
        InterfaceC35160VEc interfaceC35160VEcLJIILJJIL;
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LIZ;
        return (aIGCWorkflowManagementApi == null || (interfaceC35160VEcLJIILJJIL = aIGCWorkflowManagementApi.LJIILJJIL(str)) != 042Q.LJFF()) ? Unit.LIZ : interfaceC35160VEcLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006c  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r8, X.03z4<? super X.1Fm5> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0XFA
            if (r0 == 0) goto L66
            r6 = r9
            X.0XFA r6 = (X.C0XFA) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L3f
            if (r0 != r2) goto L6f
            X.042g.LIZIZ(r5)
        L26:
            if (r5 == 0) goto L6c
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            return r0
        L2b:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L5b
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.getTaskInfoByTaskId(r8, r6)
            if (r5 != r4) goto L46
            return r4
        L3f:
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L46:
            X.1FjU r5 = (X.1FjU) r5
            if (r5 == 0) goto L5b
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = r5.LJIIL
            boolean r0 = X.0OkN.LIZIZ(r0)
            if (r0 == 0) goto L77
            boolean r0 = X.1Flk.LIZIZ(r8)
            if (r0 == 0) goto L77
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            return r0
        L5b:
            r6.LL = r3
            r6.LLJJIJIL = r2
            java.lang.Object r5 = r7.getTaskInfoByTaskId(r8, r6)
            if (r5 != r4) goto L26
            return r4
        L66:
            X.0XFA r6 = new X.0XFA
            r6.<init>(r7, r9)
            goto L12
        L6c:
            X.1Fm5 r0 = X.1Fm5.NONE
            return r0
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L77:
            X.1Fm5 r0 = X.1Fm5.OLD_FRAMEWORK
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJIIIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C0XF8
            if (r0 == 0) goto L91
            r4 = r13
            X.0XF8 r4 = (X.C0XF8) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L69
            if (r0 == r1) goto L7b
            if (r0 != r3) goto La0
            java.lang.Object r7 = r4.LLJJIJI
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r12 = r4.LL
            X.042g.LIZIZ(r2)
        L2b:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r7.next()
            X.1FRD r0 = (X.1FRD) r0
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r8 = r10.LIZ
            java.lang.String r6 = r0.LIZ
            X.1Fch r9 = X.1Fch.INSTANCE
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r2 = 0
            java.lang.Object r0 = r1.getService(r0, r2, r2)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r1 = r0.LIZ(r12)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            java.util.Map r1 = X.02y8.LJ(r0)
            r4.LL = r12
            r4.LLJJIJI = r7
            r4.LLJJJ = r3
            X.0Uc0 r0 = new X.0Uc0
            r0.<init>(r2)
            java.lang.Object r0 = r8.LJIIIIZZ(r6, r1, r0, r4)
            if (r0 != r5) goto L2b
            return r5
        L69:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r10.LIZ
            if (r0 == 0) goto La8
            r4.LL = r12
            r4.LLJJJ = r1
            java.lang.Object r2 = X.1Flu.LIZJ(r0, r11, r4)
            if (r2 != r5) goto L80
            return r5
        L7b:
            java.lang.Object r12 = r4.LL
            X.042g.LIZIZ(r2)
        L80:
            X.0VEc r2 = (X.InterfaceC35160VEc) r2
            if (r2 == 0) goto La8
            java.lang.Object r0 = X.1FWM.LIZIZ(r2)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto La8
            java.util.Iterator r7 = r0.iterator()
            goto L2b
        L91:
            X.0XF8 r4 = new X.0XF8
            r4.<init>(r10, r13)
            goto L12
        L98:
            X.049E r1 = r10.LJI
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LIZJ(r0)
            return r0
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJIIJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final void LJIIJJI(LifecycleOwner lifecycleOwner) throws Throwable {
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi;
        1C5F r2;
        String name = lifecycleOwner.getClass().getName();
        C0U4H c0u4h = C0U4H.LIZ;
        try {
            Set<String> setRemove = this.LJFF.remove(name);
            if (setRemove == null || (aIGCWorkflowManagementApi = this.LIZ) == null || (r2 = C34310VAv.LIZ(aIGCWorkflowManagementApi)) == null) {
                return;
            }
            Iterator<String> it2 = setRemove.iterator();
            while (it2.hasNext()) {
                r2.LIZ(it2.next(), name);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            c0u4h.getClass();
            C0U4H.LIZ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIIL(String str, 03z6 r3) {
        AIGCWorkflowCompatApi aIGCWorkflowCompatApi = this.LIZIZ;
        if (aIGCWorkflowCompatApi != null) {
            return aIGCWorkflowCompatApi.LJFF(str, r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final 08Ki LJIILIIL() {
        07lv r1;
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LIZ;
        return 07jk.LJJIIJ(new 03gM[]{07jk.LIZ(this.LJI), (aIGCWorkflowManagementApi == null || (r1 = aIGCWorkflowManagementApi.LJIIZILJ()) == null) ? C28960Uvu.LL : new 1XZ9(new 1XZ8(r1))});
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r7, java.util.Map<X.1Fbd, ? extends X.C0W76> r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C0XF2
            if (r0 == 0) goto L54
            r5 = r9
            X.0XF2 r5 = (X.C0XF2) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L5f
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r1 instanceof X.1FQc
            if (r0 != 0) goto L5a
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.String r1 = "AIGCWorkflowCreationServiceImpl"
            java.lang.String r0 = "Artifact update failed"
            X.05xg.LJIIIIZZ(r2, r1, r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L35:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r2 = r6.LIZ
            if (r2 != 0) goto L42
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L42:
            X.0Uc0 r1 = new X.0Uc0
            java.util.Set r0 = r8.keySet()
            r1.<init>(r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.LJIIIIZZ(r7, r8, r1, r5)
            if (r1 != r4) goto L22
            return r4
        L54:
            X.0XF2 r5 = new X.0XF2
            r5.<init>(r6, r9)
            goto L12
        L5a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJIILJJIL(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIILL(String str, 0yfA r8, 03z6 r9) {
        1FlS r0 = (1FlS) this.LJ.getValue();
        if (r0 != null) {
            return r0.LJIILJJIL(str, r8, r9);
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upgradeLegacyWorkflowByServerTaskId: orchestrator unavailable serverTaskId=");
        sbLIZ.append(str);
        05xg.LJIIIIZZ(r2, "AIGCWorkflowCreationServiceImpl", 02y4.LIZIZ(sbLIZ));
        return new 1FdS(0, "orchestrator_unavailable", "AIGCWorkflowManagementApi not available", (Throwable) null, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r8, X.EnumC92760XbW r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C0XF3
            if (r0 == 0) goto L70
            r4 = r10
            X.0XF3 r4 = (X.C0XF3) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L48
            if (r0 == r1) goto L5a
            if (r0 != r3) goto L79
            java.lang.Object r2 = r4.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.0XbW r9 = r4.LL
            X.042g.LIZIZ(r6)
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r0 = r2.next()
            X.1FRD r0 = (X.1FRD) r0
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r7.LIZ
            java.lang.String r0 = r0.LIZ
            r4.LL = r9
            r4.LLJJIJI = r2
            r4.LLJJJ = r3
            java.lang.Object r0 = r1.LJIIL(r0, r9, r4)
            if (r0 != r5) goto L2b
            return r5
        L48:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r7.LIZ
            if (r0 == 0) goto L81
            r4.LL = r9
            r4.LLJJJ = r1
            java.lang.Object r6 = X.1Flu.LIZJ(r0, r8, r4)
            if (r6 != r5) goto L5f
            return r5
        L5a:
            X.0XbW r9 = r4.LL
            X.042g.LIZIZ(r6)
        L5f:
            X.0VEc r6 = (X.InterfaceC35160VEc) r6
            if (r6 == 0) goto L81
            java.lang.Object r0 = X.1FWM.LIZIZ(r6)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L81
            java.util.Iterator r2 = r0.iterator()
            goto L2b
        L70:
            X.0XF3 r4 = new X.0XF3
            r4.<init>(r7, r10)
            goto L12
        L76:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJIILLIIL(java.lang.String, X.0XbW, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(java.lang.String r8, X.03z4<? super X.1Fm5> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0XFB
            if (r0 == 0) goto La6
            r6 = r9
            X.0XFB r6 = (X.C0XFB) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r2 = 2
            r1 = 1
            java.lang.String r3 = "AIGCWorkflowCreationServiceImpl"
            if (r0 == 0) goto L45
            if (r0 == r1) goto L59
            if (r0 != r2) goto Lc5
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L2b:
            if (r5 == 0) goto Lad
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getFrameworkTypeByServerTaskId result=NEW_FRAMEWORK, serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r3, r0)
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            return r0
        L45:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L9b
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.getTaskInfoByServerTaskId(r8, r6)
            if (r5 != r4) goto L60
            return r4
        L59:
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L60:
            X.1FjU r5 = (X.1FjU) r5
            if (r5 == 0) goto L9b
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = r5.LJIIL
            boolean r0 = X.0OkN.LIZIZ(r0)
            if (r0 == 0) goto Lcd
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            r1 = 0
            if (r0 == 0) goto Lcd
            X.02zH r0 = X.1Flk.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.0Vvm r0 = (X.InterfaceC54360Vvm) r0
            boolean r0 = r0.getBoolean(r8, r1)
            if (r0 == 0) goto Lcd
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getFrameworkTypeByServerTaskId result=NEW_FRAMEWORK(upgraded), serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r3, r0)
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            return r0
        L9b:
            r6.LL = r8
            r6.LLJJIJIL = r2
            java.lang.Object r5 = r7.getTaskInfoByServerTaskId(r8, r6)
            if (r5 != r4) goto L2b
            return r4
        La6:
            X.0XFB r6 = new X.0XFB
            r6.<init>(r7, r9)
            goto L12
        Lad:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getFrameworkTypeByServerTaskId result=NONE, serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r3, r0)
            X.1Fm5 r0 = X.1Fm5.NONE
            return r0
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcd:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getFrameworkTypeByServerTaskId result=OLD_FRAMEWORK, serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r3, r0)
            X.1Fm5 r0 = X.1Fm5.OLD_FRAMEWORK
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJIIZILJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIJ(String str, 1FnN r4) {
        Object objLJIILLIIL;
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LIZ;
        return (aIGCWorkflowManagementApi == null || (objLJIILLIIL = aIGCWorkflowManagementApi.LJIILLIIL(str, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLJIILLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[PHI: r6
  0x002a: PHI (r6v8 java.lang.Object) = (r6v7 java.lang.Object), (r6v0 java.lang.Object) binds: [B:29:0x008a, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008d  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(java.lang.String r14, X.0PCZ r15, X.03z4<? super X.03gM<X.C232550wvX>> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C0XF6
            if (r0 == 0) goto L8d
            r12 = r3
            X.0XF6 r12 = (X.C0XF6) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8d
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L14:
            java.lang.Object r6 = r12.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r2 = 3
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L2b
            if (r0 == r4) goto L44
            if (r0 == r5) goto L6a
            if (r0 != r2) goto L93
            X.042g.LIZIZ(r6)
        L2a:
            return r6
        L2b:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r13.LIZ
            if (r1 == 0) goto L9b
            X.0W9H r0 = new X.0W9H
            r0.<init>(r14)
            r12.LL = r14
            r12.LLJJIJI = r15
            r12.LLJJJ = r4
            java.lang.Object r6 = r1.LJIIIZ(r0, r12)
            if (r6 != r3) goto L4f
            return r3
        L44:
            java.lang.Object r15 = r12.LLJJIJI
            X.0PCZ r15 = (X.0PCZ) r15
            java.lang.Object r14 = r12.LL
            java.lang.String r14 = (java.lang.String) r14
            X.042g.LIZIZ(r6)
        L4f:
            X.0VEc r6 = (X.InterfaceC35160VEc) r6
            if (r6 == 0) goto L9b
            java.lang.Object r8 = X.1FWM.LIZIZ(r6)
            X.1FRD r8 = (X.1FRD) r8
            if (r8 == 0) goto L9b
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r13.LIZ
            r12.LL = r15
            r12.LLJJIJI = r8
            r12.LLJJJ = r5
            java.lang.Object r6 = r0.LJIILIIL(r14, r12)
            if (r6 != r3) goto L75
            return r3
        L6a:
            java.lang.Object r8 = r12.LLJJIJI
            X.1FRD r8 = (X.1FRD) r8
            java.lang.Object r15 = r12.LL
            X.0PCZ r15 = (X.0PCZ) r15
            X.042g.LIZIZ(r6)
        L75:
            X.03gM r6 = (X.03gM) r6
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r7 = r13.LIZ
            androidx.lifecycle.Lifecycle r9 = r15.LIZ
            boolean r10 = r15.LIZIZ
            boolean r11 = r15.LIZJ
            r0 = 0
            r12.LL = r0
            r12.LLJJIJI = r0
            r12.LLJJJ = r2
            java.lang.Object r6 = X.1FXR.LIZIZ(r6, r7, r8, r9, r10, r11, r12)
            if (r6 != r3) goto L2a
            return r3
        L8d:
            X.0XF6 r12 = new X.0XF6
            r12.<init>(r13, r3)
            goto L14
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9b:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "workflow "
            r1.<init>(r0)
            r1.append(r14)
            java.lang.String r0 = " cannot be found"
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCWorkflowCreationServiceImpl"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            X.0Uvu r0 = X.C28960Uvu.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJIJI(java.lang.String, X.0PCZ, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIJJ(String str, AIGCWorkflowPauseReason aIGCWorkflowPauseReason, 03z4<? super Unit> r5) {
        InterfaceC35160VEc interfaceC35160VEcLJIIJ;
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LIZ;
        return (aIGCWorkflowManagementApi == null || (interfaceC35160VEcLJIIJ = aIGCWorkflowManagementApi.LJIIJ(str, aIGCWorkflowPauseReason)) != 042Q.LJFF()) ? Unit.LIZ : interfaceC35160VEcLJIIJ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIJJLI(String str, 03z4<? super Unit> r4) {
        Object objLJIIL;
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LIZ;
        return (aIGCWorkflowManagementApi == null || (objLJIIL = aIGCWorkflowManagementApi.LJIIL(str, EnumC92760XbW.CANCEL, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLJIIL;
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    public final Object LJIL(String str, String str2, C19UG c19ug) {
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi;
        Object objLJIIIIZZ;
        return (str.length() == 0 || (aIGCWorkflowManagementApi = this.LIZ) == null || (objLJIIIIZZ = aIGCWorkflowManagementApi.LJIIIIZZ(str, 02y8.LJ(new Pair(1Fch.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str2))), new C16620Uc0(0), c19ug)) != 042Q.LJFF()) ? Unit.LIZ : objLJIIIIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r10, java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C0XFP
            if (r0 == 0) goto L89
            r5 = r12
            X.0XFP r5 = (X.C0XFP) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 == r1) goto L3f
            if (r0 != r7) goto L8f
            X.042g.LIZIZ(r2)
        L25:
            X.049E r1 = r9.LJI
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LIZJ(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r9.LIZ
            if (r0 == 0) goto L97
            r5.LL = r11
            r5.LLJJIJIL = r1
            java.lang.Object r2 = X.1Flu.LIZJ(r0, r10, r5)
            if (r2 != r4) goto L44
            return r4
        L3f:
            java.lang.Object r11 = r5.LL
            X.042g.LIZIZ(r2)
        L44:
            X.0VEc r2 = (X.InterfaceC35160VEc) r2
            if (r2 == 0) goto L97
            java.lang.Object r0 = X.1FWM.LIZIZ(r2)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L97
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.1FRD r0 = (X.1FRD) r0
            if (r0 == 0) goto L97
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r6 = r9.LIZ
            java.lang.String r3 = r0.LIZ
            X.1Fch r8 = X.1Fch.INSTANCE
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r2 = 0
            java.lang.Object r0 = r1.getService(r0, r2, r2)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r1 = r0.LIZ(r11)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r1)
            java.util.Map r1 = X.02y8.LJ(r0)
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r7
            X.0Uc0 r0 = new X.0Uc0
            r0.<init>(r2)
            java.lang.Object r0 = r6.LJIIIIZZ(r3, r1, r0, r5)
            if (r0 != r4) goto L25
            return r4
        L89:
            X.0XFP r5 = new X.0XFP
            r5.<init>(r9, r12)
            goto L12
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L97:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009b  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(java.lang.String r8, X.03z4<? super X.1Fm5> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0XF9
            if (r0 == 0) goto L94
            r6 = r9
            X.0XF9 r6 = (X.C0XF9) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 == r1) goto L47
            if (r0 != r2) goto L9e
            X.042g.LIZIZ(r5)
        L26:
            java.util.List r5 = (java.util.List) r5
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9b
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            return r0
        L33:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L89
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.getTasksInfoByCreationId(r8, r6)
            if (r5 != r4) goto L4e
            return r4
        L47:
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L4e:
            java.util.List r5 = (java.util.List) r5
            if (r5 == 0) goto L89
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L89
            boolean r0 = r5 instanceof java.util.Collection
            if (r0 == 0) goto L68
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L68
        L65:
            X.1Fm5 r0 = X.1Fm5.OLD_FRAMEWORK
            return r0
        L68:
            java.util.Iterator r1 = r5.iterator()
        L6c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            X.1FjU r0 = (X.1FjU) r0
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = r0.LJIIL
            boolean r0 = X.0OkN.LIZIZ(r0)
            if (r0 == 0) goto L6c
            boolean r0 = X.1Flk.LIZ(r8)
            if (r0 == 0) goto L65
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            return r0
        L89:
            r6.LL = r3
            r6.LLJJIJIL = r2
            java.lang.Object r5 = r7.LJJIIJ(r8, r6)
            if (r5 != r4) goto L26
            return r4
        L94:
            X.0XF9 r6 = new X.0XF9
            r6.<init>(r7, r9)
            goto L12
        L9b:
            X.1Fm5 r0 = X.1Fm5.NONE
            return r0
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(java.lang.String r12, X.03z4<? super kotlin.Pair<java.lang.Integer, java.lang.Integer>> r13) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIFFI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(java.lang.String r10, X.0PCZ r11, X.03z4<? super X.03gM<X.C232560wvY>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C0XF5
            if (r0 == 0) goto L73
            r7 = r12
            X.0XF5 r7 = (X.C0XF5) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L3f
            if (r0 != r6) goto L79
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r9.LIZ
            if (r1 == 0) goto L81
            X.0W9H r0 = new X.0W9H
            r0.<init>(r10)
            r7.LL = r10
            r7.LLJJIJI = r11
            r7.LLJJJ = r2
            java.lang.Object r1 = r1.LJIIIZ(r0, r7)
            if (r1 != r8) goto L48
            return r8
        L3f:
            X.0PCZ r11 = r7.LLJJIJI
            java.lang.Object r10 = r7.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r1)
        L48:
            X.0VEc r1 = (X.InterfaceC35160VEc) r1
            if (r1 == 0) goto L81
            java.lang.Object r5 = X.1FWM.LIZIZ(r1)
            X.1FRD r5 = (X.1FRD) r5
            if (r5 == 0) goto L81
            X.1FmJ r4 = new X.1FmJ
            X.0XEv r3 = new X.0XEv
            r2 = 0
            r3.<init>(r9, r2)
            X.0XFF r1 = new X.0XFF
            r1.<init>(r9, r2)
            r0 = 19
            r4.<init>(r3, r1, r0)
            r7.LL = r2
            r7.LLJJIJI = r2
            r7.LLJJJ = r6
            java.lang.Object r1 = r9.LJJIIZ(r5, r11, r4, r7)
            if (r1 != r8) goto L25
            return r8
        L73:
            X.0XF5 r7 = new X.0XF5
            r7.<init>(r9, r12)
            goto L12
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "workflow "
            r1.<init>(r0)
            r1.append(r10)
            java.lang.String r0 = " cannot be found"
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCWorkflowCreationServiceImpl"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            X.0Uvu r0 = X.C28960Uvu.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJII(java.lang.String, X.0PCZ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(java.lang.String r9, X.03z4<? super java.lang.String> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C0XF4
            if (r0 == 0) goto L69
            r6 = r10
            X.0XF4 r6 = (X.C0XF4) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 == r2) goto L3d
            if (r0 != r4) goto L6f
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L77
            return r1
        L2b:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r8.LIZ
            if (r1 == 0) goto L77
            X.1Fch r0 = X.1Fch.INSTANCE
            r6.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZLLL(r9, r0, r6)
            if (r1 != r7) goto L40
            return r7
        L3d:
            X.042g.LIZIZ(r1)
        L40:
            X.0VEc r1 = (X.InterfaceC35160VEc) r1
            if (r1 == 0) goto L77
            java.lang.Object r3 = X.1FWM.LIZIZ(r1)
            X.0W76 r3 = (X.C0W76) r3
            if (r3 == 0) goto L77
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.0XFK r0 = new X.0XFK
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r6)
            if (r1 != r7) goto L26
            return r7
        L69:
            X.0XF4 r6 = new X.0XF4
            r6.<init>(r8, r10)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L77:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIII(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(java.lang.String r6, X.03z4<? super java.util.List<X.1FRD>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0XFC
            if (r0 == 0) goto L3f
            r4 = r7
            X.0XFC r4 = (X.C0XFC) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            X.0VEc r3 = (X.InterfaceC35160VEc) r3
            if (r3 == 0) goto L2c
            java.lang.Object r0 = X.1FWM.LIZIZ(r3)
            if (r0 != 0) goto L2e
        L2c:
            X.03FD r0 = X.03FD.INSTANCE
        L2e:
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r5.LIZ
            if (r0 == 0) goto L2c
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.1Flu.LIZJ(r0, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.0XFC r4 = new X.0XFC
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(java.lang.String r6, X.03z4<? super X.1FRC> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0XFE
            if (r0 == 0) goto L3b
            r4 = r7
            X.0XFE r4 = (X.C0XFE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            X.0VEc r3 = (X.InterfaceC35160VEc) r3
            if (r3 == 0) goto L49
            java.lang.Object r0 = X.1FWM.LIZIZ(r3)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r5.LIZ
            if (r0 == 0) goto L49
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.1Flu.LIZIZ(r0, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0XFE r4 = new X.0XFE
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L49:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIIJZLJL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r13 == null) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <OUT> java.lang.Object LJJIIZ(X.1FRD r24, X.0PCZ r25, X.0Ptp<? extends OUT> r26, X.03z4<? super X.03gM<? extends OUT>> r27) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIIZ(X.1FRD, X.0PCZ, X.0Ptp, X.03z4):java.lang.Object");
    }

    public final Object LJJIIZI(String str, String str2, 03z6 r6) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ.LLJ(), new C86320XEw(this, str2, str, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01f2  */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJ(com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r14, java.lang.String r15, X.C19070Ufx r16, X.03z4 r17) {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIJ(com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi, java.lang.String, X.0Ufx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIIJI(com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r6, java.lang.String r7, X.C19070Ufx r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C0XF1
            if (r0 == 0) goto L24
            r4 = r9
            X.0XF1 r4 = (X.C0XF1) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L40
        L24:
            X.0XF1 r4 = new X.0XF1
            r4.<init>(r5, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LL = r7     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L74
            r4.LLJJIJIL = r0     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L74
            java.lang.Object r3 = r5.LJJIJ(r6, r7, r8, r4)     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L74
            if (r3 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L74
        L43:
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L74
            boolean r0 = r3.booleanValue()     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L74
            goto L6f
        L4a:
            r3 = move-exception
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "expired-url rewind failed, workflowId="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", error="
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "AIGCWorkflowCreationServiceImpl"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            r0 = 0
        L6f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L74:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.LJJIJIIJI(com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi, java.lang.String, X.0Ufx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTaskInfoByServerTaskId(java.lang.String r8, X.03z4<? super X.1FRD> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0XFQ
            if (r0 == 0) goto L76
            r6 = r9
            X.0XFQ r6 = (X.C0XFQ) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            java.lang.String r4 = "AIGCWorkflowCreationServiceImpl"
            r3 = 1
            if (r0 == 0) goto L48
            if (r0 != r3) goto L7c
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L28:
            X.0VEc r1 = (X.InterfaceC35160VEc) r1
            if (r1 == 0) goto L74
            java.lang.Object r3 = X.1FWM.LIZIZ(r1)
            if (r3 != 0) goto L47
        L32:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getTaskInfoByServerTaskId returned null, serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r4, r0)
        L47:
            return r3
        L48:
            X.042g.LIZIZ(r1)
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getTaskInfoByServerTaskId serverTaskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZLLL(r2, r4, r0)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r7.LIZ
            if (r1 == 0) goto L74
            X.0NFF r0 = new X.0NFF
            r0.<init>(r8)
            r6.LL = r8
            r6.LLJJIJIL = r3
            java.lang.Object r1 = r1.LJIIIZ(r0, r6)
            if (r1 != r5) goto L28
            return r5
        L74:
            r3 = 0
            goto L32
        L76:
            X.0XFQ r6 = new X.0XFQ
            r6.<init>(r7, r9)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.getTaskInfoByServerTaskId(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTaskInfoByTaskId(java.lang.String r6, X.03z4<? super X.1FRD> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0XFD
            if (r0 == 0) goto L40
            r4 = r7
            X.0XFD r4 = (X.C0XFD) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r1)
        L22:
            X.0VEc r1 = (X.InterfaceC35160VEc) r1
            if (r1 == 0) goto L4e
            java.lang.Object r0 = X.1FWM.LIZIZ(r1)
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r5.LIZ
            if (r1 == 0) goto L4e
            X.0W9H r0 = new X.0W9H
            r0.<init>(r6)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LJIIIZ(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L40:
            X.0XFD r4 = new X.0XFD
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4e:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl.getTaskInfoByTaskId(java.lang.String, X.03z4):java.lang.Object");
    }
}
