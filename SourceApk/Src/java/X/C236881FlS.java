package X;

import Y.AComparatorS37S0000000_34_I1;
import Y.AComparatorS453S0100000_34_I1;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236881FlS {
    public final AIGCWorkflowManagementApi LIZ;
    public final InterfaceC237051Flj LIZIZ;
    public final Function0<List<AIGCLegacyWorkflowUpgradeMapper>> LIZJ;

    public C236881FlS(AIGCWorkflowManagementApi aIGCWorkflowManagementApi, 1Q60 r2, 0ptN r3) {
        this.LIZ = aIGCWorkflowManagementApi;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static C1FRD LIZLLL(C1FRD c1frd) {
        AIGCWorkflowConfig aIGCWorkflowConfig = c1frd.LIZIZ;
        if (aIGCWorkflowConfig == null) {
            aIGCWorkflowConfig = new AIGCWorkflowConfig(null, null, 3, null);
        }
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig;
        if (aIGCWorkflowArchConfig == null) {
            String str = null;
            aIGCWorkflowArchConfig = new AIGCWorkflowArchConfig(str, str, str, str, str, false, 63, str);
        }
        return C1FRD.LIZ(c1frd, new AIGCWorkflowConfig(new AIGCWorkflowArchConfig(aIGCWorkflowArchConfig.source, aIGCWorkflowArchConfig.triggerType, aIGCWorkflowArchConfig.resourceId, aIGCWorkflowArchConfig.extra, aIGCWorkflowArchConfig.customTraceId, true), aIGCWorkflowConfig.businessConfig), null, null, 0L, 253);
    }

    public static void LJFF(String str, String str2, List list, boolean z) {
        Unit unit;
        0U4H r4 = 0U4H.LIZ;
        if (z) {
            try {
                if (!c0.LJJJJJ(str)) {
                    ((0Vvm) C237061Flk.LIZ.getValue()).LJ(str, true);
                }
            } catch (Throwable th) {
                if (th instanceof CancellationException) {
                    throw th;
                }
                r4.getClass();
                0U4H.LIZ(th);
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        if (str2 != null && (!c0.LJJJJJ(str2)) && !c0.LJJJJJ(str2)) {
            ((0Vvm) C237061Flk.LIZIZ.getValue()).LJ(str2, true);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!c0.LJJJJJ(str3)) {
                ((0Vvm) C237061Flk.LIZJ.getValue()).LJ(str3, true);
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJIIIIZZ(0MHJ.LIZIZ, "AIGCLegacyWorkflowUpgradeOrchestrator", "markLegacyUpgradeKeva failed creationId=" + str + ": " + th2.getMessage());
        }
    }

    public static String LJIIJ(C235671FjV c235671FjV, List list) {
        Object next;
        String str;
        String str2 = c235671FjV.LJIIIZ;
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            return str2;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C235671FjV) next).LIZ, c235671FjV.LJII)) {
                break;
            }
        }
        C235671FjV c235671FjV2 = (C235671FjV) next;
        if (c235671FjV2 == null || (str = c235671FjV2.LJIIIZ) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static String LJIIJJI(C235671FjV c235671FjV) {
        String str = c235671FjV.LJII;
        if ((!c0.LJJJJJ(str)) && str != null) {
            return str;
        }
        String str2 = c235671FjV.LIZ;
        if (!c0.LJJJJJ(str2)) {
            return str2;
        }
        return null;
    }

    public static C236811FlL LJIIL(String str, List list, 0yfA r12, String str2) {
        C235671FjV c235671FjV;
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (c0.LJJJJJ(((C235671FjV) obj).LJII) && (!c0.LJJJJJ(r1.LJIIJ))) {
                arrayList.add(obj);
            }
        }
        if (str2 == null || c0.LJJJJJ(str2)) {
            c235671FjV = (C235671FjV) 03SI.LJL(new AComparatorS453S0100000_34_I1(new AComparatorS453S0100000_34_I1(new AComparatorS37S0000000_34_I1(25), 4), 5), arrayList);
        } else {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C235671FjV) next).LIZ, str2)) {
                    break;
                }
            }
            c235671FjV = (C235671FjV) next;
        }
        if (c235671FjV == null) {
            return null;
        }
        String str3 = c235671FjV.LJIIJ;
        String str4 = c235671FjV.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            C235671FjV c235671FjV2 = (C235671FjV) obj2;
            if (Intrinsics.LJI(c235671FjV2.LIZ, c235671FjV.LIZ) || Intrinsics.LJI(c235671FjV2.LJII, c235671FjV.LIZ)) {
                arrayList2.add(obj2);
            }
        }
        return new C236811FlL(str, str3, str4, c235671FjV, arrayList2, r12);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super kotlin.Unit> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C236951FlZ
            if (r0 == 0) goto L26
            r5 = r8
            X.1FlZ r5 = (X.C236951FlZ) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            X.0U4H r2 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L2c
        L26:
            X.1FlZ r5 = new X.1FlZ
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L56
            goto L4e
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r4)
            X.0U4H r2 = X.0U4H.LIZ
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r6.LIZ     // Catch: java.lang.Throwable -> L54
            r5.LL = r7     // Catch: java.lang.Throwable -> L54
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L54
            r5.LLJJJ = r0     // Catch: java.lang.Throwable -> L54
            X.0XbW r0 = X.0XbW.CANCEL     // Catch: java.lang.Throwable -> L54
            java.lang.Object r4 = r1.LJIIL(r7, r0, r5)     // Catch: java.lang.Throwable -> L54
            if (r4 != r3) goto L4e
            return r3
        L4e:
            X.0VEc r4 = (X.0VEc) r4     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L54
            goto L69
        L54:
            r1 = move-exception
            goto L57
        L56:
            r1 = move-exception
        L57:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L93
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r4 = new X.030F
            r4.<init>(r1)
            X.030D.constructor-impl(r4)
        L69:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            if (r3 == 0) goto L90
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "deleteWorkflowBestEffort failed workflowId="
            r1.<init>(r0)
            r1.append(r7)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCLegacyWorkflowUpgradeOrchestrator"
            X.05xg.LJIIIIZZ(r2, r0, r1)
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L93:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C237021Flg
            if (r0 == 0) goto L40
            r4 = r7
            X.1Flg r4 = (X.C237021Flg) r4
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
            if (r0 == 0) goto L30
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r1)
        L22:
            X.0VEc r1 = (X.0VEc) r1
            java.lang.Object r0 = X.C1FWM.LIZIZ(r1)
            if (r0 != 0) goto L2b
            r2 = 0
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r5.LIZ
            X.1FaE r0 = X.C229921FaE.INSTANCE
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZLLL(r6, r0, r4)
            if (r1 != r3) goto L22
            return r3
        L40:
            X.1Flg r4 = new X.1Flg
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1FRD r9, X.03z4<? super java.lang.Boolean> r10) throws X.09uT {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C237001Fle
            if (r0 == 0) goto L7b
            r6 = r10
            X.1Fle r6 = (X.C237001Fle) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L3d
            if (r0 == r3) goto L59
            if (r0 != r5) goto Lbe
            X.042g.LIZIZ(r1)
        L26:
            X.0VEc r1 = (X.0VEc) r1
            boolean r0 = r1 instanceof X.C227211FQd
            if (r0 != 0) goto La6
            boolean r0 = r1 instanceof X.C227201FQc
            if (r0 == 0) goto L8e
            X.1FQc r1 = (X.C227201FQc) r1
            T r0 = r1.LIZ
            X.0eGz r0 = (X.0eGz) r0
            if (r0 != 0) goto L81
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L3d:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r0 = r9.LIZIZ
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig r0 = r0.archConfig
            if (r0 == 0) goto Lc6
            boolean r0 = r0.fromOldDraftUpgrade
            if (r0 != r3) goto Lc6
            java.lang.String r0 = r9.LIZ
            r6.LL = r9
            r6.LLJJIJIL = r3
            java.lang.Object r1 = r8.LIZIZ(r0, r6)
            if (r1 != r7) goto L5e
            return r7
        L59:
            X.1FRD r9 = r6.LL
            X.042g.LIZIZ(r1)
        L5e:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L6b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L6b:
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r2 = r8.LIZ
            java.lang.String r1 = r9.LIZ
            r0 = 0
            r6.LL = r0
            r6.LLJJIJIL = r5
            java.lang.Object r1 = r2.LIZ(r1, r6)
            if (r1 != r7) goto L26
            return r7
        L7b:
            X.1Fle r6 = new X.1Fle
            r6.<init>(r8, r10)
            goto L12
        L81:
            java.util.Map r1 = r0.LIZ
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L94
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L8e:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L94:
            java.util.Collection r1 = r1.values()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lab
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lab
        La5:
            r4 = 1
        La6:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        Lab:
            java.util.Iterator r1 = r1.iterator()
        Laf:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C226151FMb
            if (r0 != 0) goto Laf
            goto La6
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc6:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LIZJ(X.1FRD, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r11, X.03z4<? super kotlin.Unit> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C236961Fla
            if (r0 == 0) goto L26
            r7 = r12
            X.1Fla r7 = (X.C236961Fla) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r9 = 1
            if (r0 == 0) goto L38
            if (r0 != r9) goto L30
            X.0U4H r6 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            java.lang.String r11 = (java.lang.String) r11
            goto L2c
        L26:
            X.1Fla r7 = new X.1Fla
            r7.<init>(r10, r12)
            goto L12
        L2c:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L79
            goto L71
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r2)
            X.0U4H r6 = X.0U4H.LIZ
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r5 = r10.LIZ     // Catch: java.lang.Throwable -> L77
            X.1FaE r4 = X.C229921FaE.INSTANCE     // Catch: java.lang.Throwable -> L77
            java.lang.Integer r3 = X.07Hl.LJ(r9)     // Catch: java.lang.Throwable -> L77
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L77
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r2 = 0
            java.lang.Object r0 = r1.getService(r0, r2, r2)     // Catch: java.lang.Throwable -> L77
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0     // Catch: java.lang.Throwable -> L77
            X.1FRq r1 = r0.LIZ(r3)     // Catch: java.lang.Throwable -> L77
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L77
            r0.<init>(r4, r1)     // Catch: java.lang.Throwable -> L77
            java.util.Map r1 = X.C754002y8.LJ(r0)     // Catch: java.lang.Throwable -> L77
            r7.LL = r11     // Catch: java.lang.Throwable -> L77
            r7.LLJJIJI = r6     // Catch: java.lang.Throwable -> L77
            r7.LLJJJ = r9     // Catch: java.lang.Throwable -> L77
            X.0Uc0 r0 = new X.0Uc0     // Catch: java.lang.Throwable -> L77
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L77
            java.lang.Object r2 = r5.LJIIIIZZ(r11, r1, r0, r7)     // Catch: java.lang.Throwable -> L77
            if (r2 != r8) goto L71
            return r8
        L71:
            X.0VEc r2 = (X.0VEc) r2     // Catch: java.lang.Throwable -> L77
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L77
            goto L8c
        L77:
            r1 = move-exception
            goto L7a
        L79:
            r1 = move-exception
        L7a:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Lb6
            r6.getClass()
            X.0U4H.LIZ(r1)
            X.030F r2 = new X.030F
            r2.<init>(r1)
            X.030D.constructor-impl(r2)
        L8c:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r2)
            if (r3 == 0) goto Lb3
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "markLegacyUpgradeApplied failed workflowId="
            r1.<init>(r0)
            r1.append(r11)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCLegacyWorkflowUpgradeOrchestrator"
            X.05xg.LJIIIIZZ(r2, r0, r1)
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb6:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r8, X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C236971Flb
            if (r0 == 0) goto L26
            r6 = r9
            X.1Flb r6 = (X.C236971Flb) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            if (r0 == 0) goto L3a
            if (r0 != r4) goto L32
            X.0U4H r2 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L2c
        L26:
            X.1Flb r6 = new X.1Flb
            r6.<init>(r7, r9)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L30
            goto L6a
        L30:
            r1 = move-exception
            goto L7b
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r1)
            X.1Flr r0 = new java.lang.Object() { // from class: X.1Flr
                static {
                    /*
                        X.1Flr r0 = new X.1Flr
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Flr) X.1Flr.LIZ X.1Flr
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C237131Flr.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C237131Flr.<init>():void");
                }
            }
            r0.getClass()
            zu4.m r3 = zu4.m.LJIIIZ()
            java.lang.String r2 = "aigc_legacy_workflow_upgrade_delete_legacy_rows"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            boolean r0 = r3.LIZJ(r1, r2, r4, r0)
            if (r0 != 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            X.1Flj r0 = r7.LIZIZ
            if (r0 != 0) goto L5b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            X.0U4H r2 = X.0U4H.LIZ
            r6.LL = r8     // Catch: java.lang.Throwable -> L78
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L78
            r6.LLJJJ = r4     // Catch: java.lang.Throwable -> L78
            java.lang.Object r1 = r0.LIZLLL(r8, r6)     // Catch: java.lang.Throwable -> L78
            if (r1 != r5) goto L6a
            return r5
        L6a:
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Throwable -> L7a
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L7a
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L7a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7a
            goto L8d
        L78:
            r1 = move-exception
            goto L7b
        L7a:
            r1 = move-exception
        L7b:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Lb7
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8d:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto Lb4
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "purge legacy rows failed creationId="
            r1.<init>(r0)
            r1.append(r8)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCLegacyWorkflowUpgradeOrchestrator"
            X.05xg.LJIIIIZZ(r2, r0, r1)
        Lb4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb7:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r6, X.03z4<? super X.C1FRD> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C237031Flh
            if (r0 == 0) goto L3f
            r4 = r7
            X.1Flh r4 = (X.C237031Flh) r4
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
            if (r0 == 0) goto L31
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L22:
            X.0VEc r3 = (X.0VEc) r3
            java.lang.Object r0 = X.C1FWM.LIZIZ(r3)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L45
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            return r0
        L31:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.C237161Flu.LIZJ(r0, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.1Flh r4 = new X.1Flh
            r4.<init>(r5, r7)
            goto L12
        L45:
            r0 = 0
            return r0
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJII(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r6, X.03z4<? super X.C1FRD> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C237041Fli
            if (r0 == 0) goto L3c
            r4 = r7
            X.1Fli r4 = (X.C237041Fli) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L42
            X.042g.LIZIZ(r1)
        L22:
            X.0VEc r1 = (X.0VEc) r1
            java.lang.Object r0 = X.C1FWM.LIZIZ(r1)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r5.LIZ
            X.0NFF r0 = new X.0NFF
            r0.<init>(r6)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LJIIIZ(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L3c:
            X.1Fli r4 = new X.1Fli
            r4.<init>(r5, r7)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x005a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r18, java.lang.String r19, java.util.List r20, X.03z4 r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIIIZ(java.lang.String, java.lang.String, java.util.List, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x013c -> B:69:0x0158). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r22, X.0yfA r23, java.util.List<X.C235671FjV> r24, java.util.List<X.C1FRD> r25, java.lang.String r26, X.03z4<? super X.AbstractC231911FdR> r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIILIIL(java.lang.String, X.0yfA, java.util.List, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r14, X.0yfA r15, X.03z4<? super X.AbstractC231911FdR> r16) throws java.lang.Throwable {
        /*
            r13 = this;
            r3 = r16
            r8 = r15
            boolean r0 = r3 instanceof X.C236981Flc
            r6 = r13
            if (r0 == 0) goto La5
            r12 = r3
            X.1Flc r12 = (X.C236981Flc) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L16:
            java.lang.Object r9 = r12.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L54
            if (r0 != r5) goto Lac
            X.042g.LIZIZ(r9)
        L29:
            return r9
        L2a:
            X.042g.LIZIZ(r9)
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L3b
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_LEGACY_TASK
            r1.<init>(r0)
            return r1
        L3b:
            X.1Flj r0 = r6.LIZIZ
            if (r0 != 0) goto L47
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_SNAPSHOT_READER
            r1.<init>(r0)
            return r1
        L47:
            r12.LL = r14
            r12.LLJJIJI = r8
            r12.LLJJJ = r1
            java.lang.Object r9 = r0.LIZJ(r14, r12)
            if (r9 != r4) goto L5b
            return r4
        L54:
            X.0yfA r8 = r12.LLJJIJI
            java.lang.Object r14 = r12.LL
            X.042g.LIZIZ(r9)
        L5b:
            java.util.List r9 = (java.util.List) r9
            java.util.Iterator r3 = r9.iterator()
        L61:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L83
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.1FjV r0 = (X.C235671FjV) r0
            java.lang.String r0 = r0.LJIIZILJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r14)
            if (r0 == 0) goto L61
        L77:
            X.1FjV r1 = (X.C235671FjV) r1
            if (r1 != 0) goto L85
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_LEGACY_TASK
            r1.<init>(r0)
            return r1
        L83:
            r1 = r2
            goto L77
        L85:
            java.lang.String r7 = LJIIJ(r1, r9)
            if (r7 != 0) goto L93
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_LEGACY_TASK
            r1.<init>(r0)
            return r1
        L93:
            java.lang.String r11 = LJIIJJI(r1)
            r12.LL = r2
            r12.LLJJIJI = r2
            r12.LLJJJ = r5
            r10 = 0
            java.lang.Object r9 = r6.LJIILIIL(r7, r8, r9, r10, r11, r12)
            if (r9 != r4) goto L29
            return r4
        La5:
            X.1Flc r12 = new X.1Flc
            r12.<init>(r6, r3)
            goto L16
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIILJJIL(java.lang.String, X.0yfA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r14, X.0yfA r15, X.03z4<? super X.AbstractC231911FdR> r16) throws java.lang.Throwable {
        /*
            r13 = this;
            r3 = r16
            r8 = r15
            boolean r0 = r3 instanceof X.C236991Fld
            r6 = r13
            if (r0 == 0) goto La9
            r12 = r3
            X.1Fld r12 = (X.C236991Fld) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L16:
            java.lang.Object r9 = r12.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 == r2) goto L58
            if (r0 != r5) goto Lb0
            X.042g.LIZIZ(r9)
        L29:
            return r9
        L2a:
            X.042g.LIZIZ(r9)
            boolean r0 = kotlin.text.c0.LJJJJJ(r14)
            if (r0 == 0) goto L3b
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_LEGACY_TASK
            r1.<init>(r0)
            return r1
        L3b:
            X.1Flj r1 = r6.LIZIZ
            if (r1 != 0) goto L47
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_SNAPSHOT_READER
            r1.<init>(r0)
            return r1
        L47:
            java.util.List r0 = java.util.Collections.singletonList(r14)
            r12.LL = r14
            r12.LLJJIJI = r8
            r12.LLJJJ = r2
            java.lang.Object r9 = r1.LJ(r0, r12)
            if (r9 != r4) goto L5f
            return r4
        L58:
            X.0yfA r8 = r12.LLJJIJI
            java.lang.Object r14 = r12.LL
            X.042g.LIZIZ(r9)
        L5f:
            java.util.List r9 = (java.util.List) r9
            java.util.Iterator r3 = r9.iterator()
        L65:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L87
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.1FjV r0 = (X.C235671FjV) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r14)
            if (r0 == 0) goto L65
        L7b:
            X.1FjV r1 = (X.C235671FjV) r1
            if (r1 != 0) goto L89
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_LEGACY_TASK
            r1.<init>(r0)
            return r1
        L87:
            r1 = r2
            goto L7b
        L89:
            java.lang.String r7 = LJIIJ(r1, r9)
            if (r7 != 0) goto L97
            X.1FdQ r1 = new X.1FdQ
            X.1EZm r0 = X.EnumC211101EZm.NO_LEGACY_TASK
            r1.<init>(r0)
            return r1
        L97:
            java.lang.String r11 = LJIIJJI(r1)
            r12.LL = r2
            r12.LLJJIJI = r2
            r12.LLJJJ = r5
            r10 = 0
            java.lang.Object r9 = r6.LJIILIIL(r7, r8, r9, r10, r11, r12)
            if (r9 != r4) goto L29
            return r4
        La9:
            X.1Fld r12 = new X.1Fld
            r12.<init>(r6, r3)
            goto L16
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIILL(java.lang.String, X.0yfA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0239 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0186 A[LOOP:1: B:75:0x0180->B:77:0x0186, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0221  */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0072 -> B:16:0x004a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0078 -> B:16:0x004a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x009b -> B:14:0x0045). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.util.List<java.lang.String> r21, X.0yfA r22, X.03z4<? super java.util.List<? extends X.AbstractC231911FdR>> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIILLIIL(java.util.List, X.0yfA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(23:748|51|744|52|53|54|55|56|57|740|58|736|59|714|60|63|732|64|726|65|(1:67)|742|86)|(1:88)(8:738|89|(2:891|91)(3:734|94|(2:903|96)(1:(22:100|730|101|724|102|722|103|720|104|718|105|716|106|712|107|710|108|708|109|706|110|(1:112)(6:113|893|144|889|145|(2:899|147)(6:887|150|(2:151|(5:920|153|758|154|(2:936|156)(1:937))(2:935|159))|885|160|(1:162)(2:163|(1:165)(2:166|(1:168)(2:169|(3:176|(1:178)|(18:883|180|879|181|872|182|866|183|860|184|854|185|848|186|(1:188)|775|215|(10:217|769|218|765|219|761|220|756|221|(1:223)(4:224|797|239|(1:241)(5:793|242|(2:243|(3:659|245|(2:939|247)(1:940))(2:938|248))|249|(1:251)(17:787|254|781|255|911|256|771|257|924|258|922|259|926|260|928|261|(1:263)(37:264|834|299|300|(1:302)|303|830|304|824|305|822|306|818|307|308|309|310|311|814|312|812|313|810|314|808|315|316|806|317|804|318|785|319|322|802|323|(1:325)(4:326|700|381|(2:816|383)(24:386|696|387|693|388|389|390|687|391|681|392|677|393|673|394|669|395|665|396|663|397|657|398|(1:400)(4:401|795|426|(24:643|428|639|429|637|430|918|431|914|432|909|433|897|434|437|907|438|905|439|(1:441)|916|501|912|502)(25:791|458|789|459|783|460|779|461|462|463|464|773|465|767|466|763|467|759|468|728|469|472|754|473|(1:475)(4:476|702|511|(31:881|513|874|514|868|515|862|516|856|517|518|850|519|820|520|523|844|524|842|525|(1:527)|838|581|836|582|832|583|828|584|826|585)(4:698|544|695|(21:546|679|547|548|549|550|675|551|671|552|667|553|649|554|557|558|(1:560)|689|600|685|601)(2:569|570))))))))))))(0))(0))(1:173)))))))(3:889|145|(0)(0))))|613|(3:615|(1:617)|618)|619|(5:901|626|629|(1:631)|632)|633)|683|602|613|(0)|619|(7:621|624|901|626|629|(0)|632)|633) */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0c47, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0454 A[Catch: all -> 0x049c, TRY_LEAVE, TryCatch #79 {all -> 0x049c, blocks: (B:215:0x0450, B:217:0x0454), top: B:775:0x0450 }] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04fc A[Catch: all -> 0x05ad, TRY_LEAVE, TryCatch #90 {all -> 0x05ad, blocks: (B:239:0x04f4, B:241:0x04fc), top: B:797:0x04f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07cc A[Catch: all -> 0x0853, TRY_ENTER, TRY_LEAVE, TryCatch #37 {all -> 0x0853, blocks: (B:381:0x0795, B:386:0x07cc), top: B:700:0x0795 }] */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0c52  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0c65  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0cf1  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0d19  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0d3e  */
    /* JADX WARN: Removed duplicated region for block: B:643:0x08cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0af2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:738:0x01eb A[EXC_TOP_SPLITTER, PHI: r0 r3 r6 r7 r8 r10 r11 r13 r15 r16 r17 r18 r19 r20 r21 r42
  0x01eb: PHI (r0v212 java.lang.String) = (r0v197 java.lang.String), (r0v213 java.lang.String) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r3v46 java.lang.String) = (r3v24 java.lang.String), (r3v47 java.lang.String) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r6v41 java.util.List<X.1FjV>) = (r6v24 java.util.List<X.1FjV>), (r6v43 java.util.List<X.1FjV>) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r7v41 X.03z4<? super X.1FdR>) = (r7v26 X.03z4<? super X.1FdR>), (r7v42 X.03z4<? super X.1FdR>) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r8v31 long) = (r8v16 long), (r8v32 long) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r10v32 X.03KJ) = (r10v17 X.03KJ), (r10v33 X.03KJ) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r11v32 X.07k3) = (r11v17 X.07k3), (r11v33 X.07k3) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r13v31 X.07k3) = (r13v16 X.07k3), (r13v32 X.07k3) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r15v30 boolean) = (r15v15 boolean), (r15v31 boolean) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r16v41 X.05Kr) = (r16v26 X.05Kr), (r16v42 X.05Kr) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r17v40 X.03KJ) = (r17v25 X.03KJ), (r17v41 X.03KJ) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r18v39 X.07k3) = (r18v24 X.07k3), (r18v40 X.07k3) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r19v38 X.07k3) = (r19v23 X.07k3), (r19v39 X.07k3) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r20v28 java.lang.Object) = (r20v13 java.lang.Object), (r20v29 java.lang.Object) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r21v29 X.07k3) = (r21v14 X.07k3), (r21v30 X.07k3) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x01eb: PHI (r42v30 X.0yfA) = (r42v15 X.0yfA), (r42v31 X.0yfA) binds: [B:87:0x01e0, B:50:0x0137] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:748:0x0139 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:791:0x0929 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:793:0x0505 A[EXC_TOP_SPLITTER, PHI: r0 r6 r7 r8 r10 r11 r13 r15 r16 r17 r18 r19 r20 r21 r42
  0x0505: PHI (r0v208 java.lang.String) = (r0v198 java.lang.String), (r0v199 java.lang.String), (r0v210 java.lang.String) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r6v34 X.1FlL) = (r6v25 X.1FlL), (r6v26 X.1FlL), (r6v36 X.1FlL) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r7v37 X.03z4<? super X.1FdR>) = (r7v27 X.03z4<? super X.1FdR>), (r7v28 X.03z4<? super X.1FdR>), (r7v39 X.03z4<? super X.1FdR>) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r8v27 long) = (r8v17 long), (r8v18 long), (r8v29 long) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r10v28 X.03KJ) = (r10v18 X.03KJ), (r10v19 X.03KJ), (r10v30 X.03KJ) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r11v28 X.07k3) = (r11v18 X.07k3), (r11v19 X.07k3), (r11v30 X.07k3) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r13v27 X.07k3) = (r13v17 X.07k3), (r13v18 X.07k3), (r13v29 X.07k3) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r15v26 boolean) = (r15v16 boolean), (r15v17 boolean), (r15v28 boolean) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r16v37 X.05Kr) = (r16v27 X.05Kr), (r16v28 X.05Kr), (r16v39 X.05Kr) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r17v36 X.03KJ) = (r17v26 X.03KJ), (r17v27 X.03KJ), (r17v38 X.03KJ) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r18v35 X.07k3) = (r18v25 X.07k3), (r18v26 X.07k3), (r18v37 X.07k3) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r19v34 X.07k3) = (r19v24 X.07k3), (r19v25 X.07k3), (r19v36 X.07k3) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r20v24 java.lang.Object) = (r20v14 java.lang.Object), (r20v15 java.lang.Object), (r20v26 java.lang.Object) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r21v25 X.07k3) = (r21v15 X.07k3), (r21v16 X.07k3), (r21v27 X.07k3) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x0505: PHI (r42v26 X.0yfA) = (r42v16 X.0yfA), (r42v17 X.0yfA), (r42v28 X.0yfA) binds: [B:240:0x04fa, B:216:0x0452, B:179:0x03a0] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:816:0x07ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:881:0x0a94 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:887:0x0304 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e2 A[Catch: all -> 0x0283, TRY_LEAVE, TryCatch #59 {all -> 0x0283, blocks: (B:86:0x01da, B:88:0x01e2), top: B:742:0x01da }] */
    /* JADX WARN: Removed duplicated region for block: B:899:0x02f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(java.lang.String r44, X.0yfA r45, java.util.List<X.C235671FjV> r46, java.util.List<X.C1FRD> r47, java.lang.String r48, boolean r49, X.03z4<? super X.AbstractC231911FdR> r50) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 3422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236881FlS.LJIIZILJ(java.lang.String, X.0yfA, java.util.List, java.util.List, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
