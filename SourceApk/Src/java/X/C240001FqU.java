package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240001FqU {
    public static final C240001FqU LIZ = new C240001FqU();
    public static final AIGCWorkflowCreationService LIZIZ = 0U4G.LIZ();
    public static final AIGCWorkflowManagementApi LIZJ;

    static {
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi;
        0U4H r3 = 0U4H.LIZ;
        try {
            aIGCWorkflowManagementApi = (AIGCWorkflowManagementApi) PluggableExtentionKt.pluggableSpi$default(AIGCWorkflowManagementApi.class, false, false, false, 14, null);
            030D.constructor-impl(aIGCWorkflowManagementApi);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            r3.getClass();
            0U4H.LIZ(th);
            aIGCWorkflowManagementApi = new 030F(th);
            030D.constructor-impl(aIGCWorkflowManagementApi);
        }
        if (030D.isFailure-impl(aIGCWorkflowManagementApi)) {
            aIGCWorkflowManagementApi = null;
        }
        LIZJ = aIGCWorkflowManagementApi;
    }

    public static 0N9M LIZLLL(String str, List list, List list2) {
        boolean z;
        boolean z2;
        boolean z3;
        float fLJJJJI;
        Source sourceLIZ;
        if (list.isEmpty()) {
            return new 0N9M(str, 0LQE.NONE, 10);
        }
        boolean z4 = list instanceof Collection;
        if (z4 && list.isEmpty()) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((0wvY) it.next()).LJ, "FAILED")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (z4 && list.isEmpty()) {
            z2 = true;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                0wvY r1 = (0wvY) it2.next();
                if (!Intrinsics.LJI(r1.LJ, "FINISHED") && !Intrinsics.LJI(r1.LJ, "CANCELED")) {
                    z2 = false;
                    break;
                }
            }
            z2 = true;
        }
        if (z4 && list.isEmpty()) {
            z3 = true;
        } else {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (!Intrinsics.LJI(((0wvY) it3.next()).LJ, "CANCELED")) {
                    z3 = false;
                    break;
                }
            }
            z3 = true;
        }
        0LQE r3 = z ? 0LQE.FAILED : z2 ? z3 ? 0LQE.NONE : 0LQE.COMPLETE : 0LQE.PROCESSING;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0wvY r5 = (0wvY) obj;
            if (!Intrinsics.LJI(r5.LJ, "FINISHED") && !Intrinsics.LJI(r5.LJ, "FAILED") && !Intrinsics.LJI(r5.LJ, "CANCELED")) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            fLJJJJI = z2 ? 100.0f : 20.0f;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                arrayList2.add(Integer.valueOf(((0wvY) it4.next()).LJII));
            }
            fLJJJJI = (float) 03SI.LJJJJI(arrayList2);
        }
        03jU r2 = new 03jU(03dE.LJIJJLI(new 07ZL(list2), AFwS220S0000000_34_I1.get$arr$(416)));
        while (true) {
            if (!r2.hasNext()) {
                sourceLIZ = Source.SHOOTING_I2V;
                break;
            }
            sourceLIZ = 0VHb.LIZ(((String) r2.next()).toUpperCase(Locale.ROOT));
            if (sourceLIZ != null) {
                break;
            }
        }
        return new 0N9M(str, fLJJJJI, r3, sourceLIZ);
    }

    public static Object LJI(List list, LifecycleOwner lifecycleOwner, 03z4 r6) {
        AIGCWorkflowCreationService aIGCWorkflowCreationService;
        if (C240101Fqe.LIZ() && (aIGCWorkflowCreationService = LIZIZ) != null) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("restoreWorkflowsByCreationIds ");
            sbLIZ.append(list);
            05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
            Object objLJ = aIGCWorkflowCreationService.LJ(list, lifecycleOwner, r6);
            return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0145  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0084 -> B:13:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0098 -> B:13:0x003f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r13, kotlin.jvm.functions.Function1<? super java.util.List<java.lang.String>, ? extends java.util.List<java.lang.String>> r14, X.03z4<? super X.0N9M> r15) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240001FqU.LIZ(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super X.0N9M> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C240051FqZ
            if (r0 == 0) goto L3b
            r5 = r8
            X.1FqZ r5 = (X.C240051FqZ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L28
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r4)
        L23:
            X.0N9M r4 = (X.0N9M) r4
            if (r4 != 0) goto L41
            return r2
        L28:
            X.042g.LIZIZ(r4)
            boolean r0 = X.C240101Fqe.LIZ()
            if (r0 != 0) goto L32
            return r2
        L32:
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LIZ(r7, r2, r5)
            if (r4 != r3) goto L23
            return r3
        L3b:
            X.1FqZ r5 = new X.1FqZ
            r5.<init>(r6, r8)
            goto L12
        L41:
            X.0LQE r1 = r4.LIZJ
            X.0LQE r0 = X.0LQE.NONE
            if (r1 != r0) goto L48
            return r2
        L48:
            return r4
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240001FqU.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0062 -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List r10, X.03z4 r11, kotlin.jvm.functions.Function2 r12) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C240031FqX
            if (r0 == 0) goto L7d
            r7 = r11
            X.1FqX r7 = (X.C240031FqX) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJJ
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r6 = 1
            if (r0 == 0) goto L65
            if (r0 != r6) goto L8a
            java.lang.Object r3 = r7.LLJJIJIL
            java.lang.Object r5 = r7.LLJJIJIIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r4 = r7.LLJJIJI
            java.util.Collection r4 = (java.util.Collection) r4
            kotlin.jvm.functions.Function2 r12 = r7.LL
            X.042g.LIZIZ(r2)
        L2e:
            X.0N9M r2 = (X.0N9M) r2
            if (r2 == 0) goto L40
            X.0LQE r1 = r2.LIZJ
            X.0LQE r0 = X.0LQE.NONE
            if (r1 == r0) goto L40
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            r4.add(r0)
        L40:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r3 = r5.next()
            java.lang.String r3 = (java.lang.String) r3
            X.1FqU r2 = X.C240001FqU.LIZ
            kotlin.jvm.internal.AwS100S1100000_16_I1 r1 = new kotlin.jvm.internal.AwS100S1100000_16_I1
            r0 = 5
            r1.<init>(r12, r3, r0)
            r7.LL = r12
            r7.LLJJIJI = r4
            r7.LLJJIJIIJIL = r5
            r7.LLJJIJIL = r3
            r7.LLJJJJ = r6
            java.lang.Object r2 = r2.LIZ(r3, r1, r7)
            if (r2 != r8) goto L2e
            return r8
        L65:
            X.042g.LIZIZ(r2)
            boolean r0 = X.C240101Fqe.LIZ()
            if (r0 != 0) goto L73
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L73:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r5 = r10.iterator()
            goto L40
        L7d:
            X.1FqX r7 = new X.1FqX
            r7.<init>(r9, r11)
            goto L12
        L83:
            java.util.List r4 = (java.util.List) r4
            java.util.Map r0 = X.C754102y9.LJIJJ(r4)
            return r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240001FqU.LIZJ(java.util.List, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00a7 -> B:15:0x0059). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00c6 -> B:14:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01c3 -> B:65:0x01e9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(final java.lang.String r15, X.0PCZ r16, kotlin.jvm.functions.Function1<? super java.util.List<java.lang.String>, ? extends java.util.List<java.lang.String>> r17, X.03z4<? super X.03gM<X.0N9M>> r18) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240001FqU.LJ(java.lang.String, X.0PCZ, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(androidx.lifecycle.LifecycleOwner r8, java.lang.String r9, X.03z4 r10, kotlin.jvm.internal.AwS88S1200000_34_I1 r11) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C240041FqY
            if (r0 == 0) goto L59
            r6 = r10
            X.1FqY r6 = (X.C240041FqY) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto L60
            X.042g.LIZIZ(r1)
        L22:
            if (r1 != 0) goto L5f
            X.0Uvu r0 = X.0Uvu.LL
            return r0
        L27:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L44
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "observeUpdate: lifecycleOwner is null, skip flow for creationId="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJIJI(r2, r0)
            X.0Uvu r0 = X.0Uvu.LL
            return r0
        L44:
            X.0PCZ r3 = new X.0PCZ
            androidx.lifecycle.Lifecycle r2 = r8.getLifecycle()
            r1 = 0
            r0 = 8
            r3.<init>(r2, r4, r1, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r7.LJ(r9, r3, r11, r6)
            if (r1 != r5) goto L22
            return r5
        L59:
            X.1FqY r6 = new X.1FqY
            r6.<init>(r7, r10)
            goto L12
        L5f:
            return r1
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240001FqU.LJFF(androidx.lifecycle.LifecycleOwner, java.lang.String, X.03z4, kotlin.jvm.internal.AwS88S1200000_34_I1):java.lang.Object");
    }
}
