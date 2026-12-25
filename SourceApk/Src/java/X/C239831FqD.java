package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1FqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239831FqD {
    public static final C239831FqD LIZ = new C239831FqD();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0NIX(CoroutineExceptionHandler.LLIIJI)));

    public static void LIZIZ(String str, String str2, Function1 function1) {
        060H r2 = 060H.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EpAigcPush updateDraft: no id match on ");
        sbLIZ.append(str2);
        sbLIZ.append("-owned creation, consuming push silently, creationId=");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "EpAigcPushDraftProcessor", C753602y4.LIZIZ(sbLIZ));
        function1.invoke(str);
    }

    public static void LJFF(boolean z, AwemeDraft awemeDraft, List list, List list2) {
        060A r4 = 04Lo.LIZ().LJIILLIIL();
        String strLIZ = awemeDraft.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C235661FjU) obj).LJIJJLI.length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C235661FjU) it.next()).LJIJJLI);
        }
        r4.LJIIIIZZ(strLIZ, arrayList2, list2, z);
    }

    public static void LJI(boolean z, AwemeDraft awemeDraft, List list, List list2, List list3) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((C235661FjU) it.next()).LJIJI;
            if (str2.length() > 0) {
                arrayList.add(str2);
            }
        }
        if (arrayList.isEmpty()) {
            arrayList = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AIGCWorkflowConfig aIGCWorkflowConfig = ((C1FRD) it2.next()).LIZIZ;
                if (aIGCWorkflowConfig != null && (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) != null && (str = aIGCWorkflowArchConfig.resourceId) != null && str.length() > 0) {
                    arrayList.add(str);
                }
            }
        }
        04Lo.LIZ().LJJIL().LJIIIIZZ(awemeDraft.LIZ(), arrayList, list3, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03gM<X.0N9M> r13, com.ss.android.ugc.aweme.draft.model.AwemeDraft r14, java.util.List<X.C235661FjU> r15, java.util.List<X.C1FRD> r16, java.util.List<java.lang.String> r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            r12 = this;
            r7 = r14
            r8 = r15
            r3 = r18
            r10 = r16
            r9 = r17
            boolean r0 = r3 instanceof X.C239861FqG
            if (r0 == 0) goto L90
            r4 = r3
            X.1FqG r4 = (X.C239861FqG) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L1a:
            java.lang.Object r1 = r4.LLJJJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJJJIL
            r2 = 1
            if (r0 == 0) goto L63
            if (r0 != r2) goto L96
            X.05Kr r6 = r4.LLJJJ
            java.lang.Object r9 = r4.LLJJIJIL
            java.util.List r9 = (java.util.List) r9
            java.lang.Object r10 = r4.LLJJIJIIJIL
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r8 = r4.LLJJIJI
            java.util.List r8 = (java.util.List) r8
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r7 = r4.LL
            X.042g.LIZIZ(r1)
        L3a:
            boolean r0 = r6.element
            if (r0 != 0) goto L60
            X.060H r2 = X.060H.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "EpAigcPush updateDraft: status flow ended without a terminal state, reporting failure, creationId="
            r1.append(r0)
            java.lang.String r0 = r7.LIZ()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "EpAigcPushDraftProcessor"
            X.05xg.LIZLLL(r2, r0, r1)
            r0 = 0
            LJFF(r0, r7, r8, r9)
            LJI(r0, r7, r8, r10, r9)
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L63:
            X.042g.LIZIZ(r1)
            X.05Kr r6 = new X.05Kr
            r6.<init>()
            if (r13 == 0) goto L3a
            X.1HAI r1 = new X.1HAI
            r0 = 0
            r1.<init>(r13, r0)
            X.0QqH r0 = X.07jk.LJJIL(r1, r2)
            Y.AgS33S0500000_34_I1 r5 = new Y.AgS33S0500000_34_I1
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r10
            r4.LLJJIJIL = r9
            r4.LLJJJ = r6
            r4.LLJJJJJIL = r2
            java.lang.Object r0 = r0.collect(r5, r4)
            if (r0 != r3) goto L3a
            return r3
        L90:
            X.1FqG r4 = new X.1FqG
            r4.<init>(r12, r3)
            goto L1a
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239831FqD.LIZ(X.03gM, com.ss.android.ugc.aweme.draft.model.AwemeDraft, java.util.List, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee A[LOOP:1: B:41:0x00e8->B:43:0x00ee, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r10, java.util.List<X.C235661FjU> r11, java.util.List<java.lang.String> r12, X.03z4<? super java.util.List<X.C235661FjU>> r13) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239831FqD.LIZJ(java.lang.String, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r10, X.03z4<? super X.03gM<X.0N9M>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C239901FqK
            if (r0 == 0) goto L80
            r7 = r11
            X.1FqK r7 = (X.C239901FqK) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L80
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            r5 = 2
            if (r0 == 0) goto L26
            if (r0 == r6) goto L36
            if (r0 != r5) goto L86
            X.042g.LIZIZ(r3)
        L25:
            return r3
        L26:
            X.042g.LIZIZ(r3)
            X.1FqU r0 = X.C240001FqU.LIZ
            r7.LL = r10
            r7.LLJJIJIL = r6
            java.lang.Object r3 = r0.LIZIZ(r10, r7)
            if (r3 != r8) goto L3d
            return r8
        L36:
            java.lang.Object r10 = r7.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r3)
        L3d:
            X.0N9M r3 = (X.0N9M) r3
            if (r3 == 0) goto L6a
            X.0LQE r1 = r3.LIZJ
            X.0LQE r0 = X.0LQE.COMPLETE
            if (r1 == r0) goto L4b
            X.0LQE r0 = X.0LQE.FAILED
            if (r1 != r0) goto L6a
        L4b:
            X.060H r2 = X.060H.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "EpAigcPush observeArchStatus: all-terminal snapshot short circuit, status="
            r1.append(r0)
            X.0LQE r0 = r3.LIZJ
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "EpAigcPushDraftProcessor"
            X.05xg.LIZLLL(r2, r0, r1)
            X.0Mvv r0 = new X.0Mvv
            r0.<init>(r3)
            return r0
        L6a:
            X.1FqU r4 = X.C240001FqU.LIZ
            X.0PCZ r3 = new X.0PCZ
            r2 = 0
            r1 = 8
            r0 = 0
            r3.<init>(r0, r6, r2, r1)
            r7.LL = r0
            r7.LLJJIJIL = r5
            java.lang.Object r3 = r4.LJ(r10, r3, r0, r7)
            if (r3 != r8) goto L25
            return r8
        L80:
            X.1FqK r7 = new X.1FqK
            r7.<init>(r9, r11)
            goto L12
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239831FqD.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r14, X.03z4<? super kotlin.Unit> r15) throws java.lang.Throwable {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C239871FqH
            if (r0 == 0) goto L24
            r4 = r15
            X.1FqH r4 = (X.C239871FqH) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L30
            X.0U4H r2 = r4.LLJJIJI
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r14 = r4.LL
            goto L2a
        L24:
            X.1FqH r4 = new X.1FqH
            r4.<init>(r13, r15)
            goto L12
        L2a:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L2e
            goto L7b
        L2e:
            r1 = move-exception
            goto L82
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r6 = r14.LIZ
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r2 = r6.aigcWorkflowModel
            boolean r0 = r2.hasAigcNewFrameworkTask
            if (r0 == 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            r1 = 2
            r0 = 0
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r0 = com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel.LIZ(r2, r3, r0, r1)
            r6.aigcWorkflowModel = r0
            X.0U4H r2 = X.0U4H.LIZ
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Throwable -> L81
            X.0Cgj r0 = r0.LJFF()     // Catch: java.lang.Throwable -> L81
            X.19Rs r1 = r0.LJIILJJIL()     // Catch: java.lang.Throwable -> L81
            X.19Sl r0 = new X.19Sl     // Catch: java.lang.Throwable -> L81
            X.0oZR r6 = new X.0oZR     // Catch: java.lang.Throwable -> L81
            java.lang.String r8 = "EpAigcPushDraftProcessor"
            r10 = 7
            r7 = 0
            r9 = 0
            r12 = 28
            r11 = r7
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L81
            r0.<init>(r14, r6)     // Catch: java.lang.Throwable -> L81
            r4.LL = r14     // Catch: java.lang.Throwable -> L81
            r4.LLJJIJI = r2     // Catch: java.lang.Throwable -> L81
            r4.LLJJJ = r3     // Catch: java.lang.Throwable -> L81
            java.lang.Object r6 = r1.LJI(r0, r4)     // Catch: java.lang.Throwable -> L81
            if (r6 != r5) goto L7b
            return r5
        L7b:
            com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult r6 = (com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult) r6     // Catch: java.lang.Throwable -> L81
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L81
            goto L94
        L81:
            r1 = move-exception
        L82:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Lc4
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r6 = new X.030F
            r6.<init>(r1)
            X.030D.constructor-impl(r6)
        L94:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r6)
            if (r3 == 0) goto Lc1
            X.060H r2 = X.060H.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "EpAigcPush persist hasAigcNewFrameworkTask failed for "
            r1.append(r0)
            java.lang.String r0 = r14.LIZ()
            r1.append(r0)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "EpAigcPushDraftProcessor"
            X.05xg.LIZLLL(r2, r0, r1)
        Lc1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc4:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239831FqD.LJ(com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage r9, com.ss.android.ugc.aweme.draft.model.AwemeDraft r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C239881FqI
            if (r0 == 0) goto Lb5
            r4 = r11
            X.1FqI r4 = (X.C239881FqI) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L28
            if (r0 == r6) goto L49
            if (r0 != r5) goto Lbc
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.0U4G.LIZ()
            if (r2 != 0) goto L34
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            java.lang.String r0 = r9.creationId
            java.util.List r1 = java.util.Collections.singletonList(r0)
            X.0yfA r0 = X.0yfA.PUSH_MESSAGE
            r4.LL = r9
            r4.LLJJIJI = r10
            r4.LLJJJ = r6
            java.lang.Object r1 = r2.LIZLLL(r1, r0, r4)
            if (r1 != r3) goto L50
            return r3
        L49:
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r10 = r4.LLJJIJI
            com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage r9 = r4.LL
            X.042g.LIZIZ(r1)
        L50:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r2 = r1.iterator()
        L5b:
            boolean r0 = r2.hasNext()
            r6 = 0
            if (r0 == 0) goto L7f
            java.lang.Object r1 = r2.next()
            X.1FdR r1 = (X.AbstractC231911FdR) r1
            boolean r0 = r1 instanceof X.C231931FdT
            if (r0 == 0) goto L76
            X.1FdT r1 = (X.C231931FdT) r1
            java.lang.String r0 = r1.LIZLLL
        L70:
            if (r0 == 0) goto L5b
            r7.add(r0)
            goto L5b
        L76:
            boolean r0 = r1 instanceof X.C231891FdP
            if (r0 == 0) goto L5b
            X.1FdP r1 = (X.C231891FdP) r1
            java.lang.String r0 = r1.LIZIZ
            goto L70
        L7f:
            X.060H r2 = X.060H.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "EpAigcPush tryUpgradeLegacyDraftForPush: creationId="
            r1.append(r0)
            java.lang.String r0 = r9.creationId
            r1.append(r0)
            java.lang.String r0 = ", upgraded="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "EpAigcPushDraftProcessor"
            X.05xg.LIZLLL(r2, r0, r1)
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc4
            r4.LL = r6
            r4.LLJJIJI = r6
            r4.LLJJJ = r5
            java.lang.Object r0 = r8.LJ(r10, r4)
            if (r0 != r3) goto L25
            return r3
        Lb5:
            X.1FqI r4 = new X.1FqI
            r4.<init>(r8, r11)
            goto L12
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239831FqD.LJII(com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage, com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0169, code lost:
    
        if (r12 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0169, code lost:
    
        if (r12 == null) goto L153;
     */
    /* JADX WARN: Path cross not found for [B:29:0x00d1, B:37:0x00f7], limit reached: 172 */
    /* JADX WARN: Path cross not found for [B:37:0x00f7, B:29:0x00d1], limit reached: 172 */
    /* JADX WARN: Path cross not found for [B:37:0x00f7, B:31:0x00da], limit reached: 172 */
    /* JADX WARN: Path cross not found for [B:54:0x0159, B:72:0x01d4], limit reached: 172 */
    /* JADX WARN: Path cross not found for [B:72:0x01d4, B:54:0x0159], limit reached: 172 */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0211 A[LOOP:2: B:77:0x020b->B:79:0x0211, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x023a A[LOOP:3: B:82:0x0234->B:84:0x023a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02af A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:122:0x0365 -> B:113:0x031d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x036b -> B:113:0x031d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:125:0x036d -> B:113:0x031d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x01d0 -> B:58:0x0169). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage r19, com.ss.android.ugc.aweme.draft.model.AwemeDraft r20, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 970
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239831FqD.LJIIIIZZ(com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage, com.ss.android.ugc.aweme.draft.model.AwemeDraft, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
