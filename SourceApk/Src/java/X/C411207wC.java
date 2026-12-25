package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.ab.FcpKmpCrossValidationExp;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C411207wC {
    public static final Map<String, C038Z<09kF, 0BCv, List<String>, List<String>, List<String>>> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("n_1", C411507wF.LL), new Pair("m_n_area", C412007wK.LL)});

    public static final 09kU LIZ(09kF r14, Function0 function0, 09kU r16) {
        Map<String, GlobalComponentData> map;
        Map map2;
        Map map3;
        ClientStandardModel clientStandardModelEs = r14.LJFF.Es(r14.LIZIZ);
        if (clientStandardModelEs == null && (clientStandardModelEs = (ClientStandardModel) function0.invoke()) != null && (map3 = clientStandardModelEs.componentsConditionMap) != null) {
            ArrayList arrayList = new ArrayList(map3.size());
            Iterator it = map3.entrySet().iterator();
            while (it.hasNext()) {
                ConditionData conditionData = (ConditionData) ((Map.Entry) it.next()).getValue();
                conditionData.setCanApplySlot(conditionData.slotConsumeTimes > 0 && Intrinsics.LJI(conditionData.canDefaultApplySlot, Boolean.TRUE));
                conditionData.setCanApplyDisplay(Intrinsics.LJI(conditionData.canDefaultApplyDisplay, Boolean.TRUE));
                arrayList.add(Unit.LIZ);
            }
        }
        ArrayList arrayList2 = new ArrayList(r16.LIZ);
        ArrayList arrayList3 = new ArrayList(r16.LIZ);
        if (clientStandardModelEs != null) {
            arrayList2.clear();
            arrayList3.clear();
            r14.LJII.LJLI();
            FeedComponentPriorityData feedComponentPriorityData = (FeedComponentPriorityData) r14.LJ.invoke();
            Map map4 = clientStandardModelEs.componentsConditionMap;
            if (map4 != null) {
                ArrayList arrayList4 = new ArrayList(map4.size());
                for (Map.Entry entry : map4.entrySet()) {
                    FcpKmpCrossValidationExp fcpKmpCrossValidationExp = FcpKmpCrossValidationExp.LIZ;
                    String str = r14.LIZ;
                    fcpKmpCrossValidationExp.getClass();
                    if (!FcpKmpCrossValidationExp.LIZ(str) || ((map2 = clientStandardModelEs.componentsUiTypeMap) != null && map2.get(entry.getKey()) != null)) {
                        arrayList2.add(entry.getKey());
                        if (feedComponentPriorityData != null && (map = feedComponentPriorityData.globalComponentMap) != null && map.containsKey(entry.getKey())) {
                            arrayList3.add(entry.getKey());
                        }
                    }
                    arrayList4.add(Unit.LIZ);
                }
            }
            if (feedComponentPriorityData != null) {
                r14.LJII.LJLI();
                C382507rZ.LIZ(feedComponentPriorityData, r14.LIZJ, arrayList3, r14.LIZIZ);
            }
            r14.LJFF.th(clientStandardModelEs, r14.LIZIZ);
        }
        return 09kU.LIZ(r16, C03SI.LJJJJLI(arrayList2), C03SI.LJJJJLI(arrayList3), (List) null, (List) null, (List) null, 28);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.09kU LIZIZ(X.09kF r27, X.09kU r28, java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C411207wC.LIZIZ(X.09kF, X.09kU, java.lang.Object):X.09kU");
    }

    public static final 09kU LIZJ(09kF r12, 09kU r13, Object obj) {
        Map map;
        String str = (String) LJFF(obj);
        ClientStandardModel clientStandardModelEs = r12.LJFF.Es(r12.LIZIZ);
        ConditionData conditionData = (clientStandardModelEs == null || (map = clientStandardModelEs.componentsConditionMap) == null) ? null : (ConditionData) map.get(str);
        ArrayList arrayList = new ArrayList(r13.LIZJ);
        ArrayList arrayList2 = new ArrayList(r13.LIZLLL);
        ArrayList arrayList3 = new ArrayList(r13.LJ);
        if (C081203Tx.LIZ(str) && conditionData != null) {
            conditionData.setCanApplySlot(conditionData.slotConsumeTimes > 0);
            conditionData.setCanApplyDisplay(conditionData.canApplySlot);
            if (conditionData.canApplySlot) {
                arrayList.add(str);
            } else {
                arrayList.remove(str);
                arrayList2.remove(str);
            }
            String strLJLI = r12.LJII.LJLI();
            if (arrayList2.contains(str)) {
                C751709Nx.LIZIZ(strLJLI, str, C09O8.FINALSHOW, C09OE.SUCCEED);
                arrayList3.add(str);
            } else {
                C751709Nx.LIZIZ(strLJLI, str, C09O8.FINALSHOW, C09OE.FAILED);
                arrayList3.remove(str);
            }
            r12.LJII.LJLI();
            new C0m2P(str, conditionData);
            06Rh.LIZLLL();
        }
        return 09kU.LIZ(r13, (List) null, (List) null, C03SI.LJJJJLI(arrayList), C03SI.LJJJJLI(arrayList2), C03SI.LJJJJLI(arrayList3), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x006b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.09kU LIZLLL(X.09kF r15, X.09kU r16, java.lang.Object r17) {
        /*
            r7 = r15
            X.08ZQ r1 = r7.LJFF
            java.lang.String r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel r3 = r1.Es(r0)
            java.lang.Object r0 = LJFF(r17)
            X.0BEX r0 = (X.0BEX) r0
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            if (r0 == 0) goto L5e
            java.util.List r1 = r0.LIZIZ
            if (r1 == 0) goto L5e
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L2e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r0 = r1.next()
            X.0B9Q r0 = (X.0B9Q) r0
            java.lang.String r0 = r0.LIZJ
            r2.add(r0)
            goto L2e
        L40:
            java.util.Iterator r2 = r2.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r2.next()
            if (r3 == 0) goto L44
            java.util.Map r0 = r3.componentsConditionMap
            if (r0 == 0) goto L44
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L44
            r6.add(r1)
            goto L44
        L5e:
            r12 = 0
            if (r3 == 0) goto Lb7
            java.util.Map r4 = r3.componentsConditionMap
        L63:
            r11 = r16
            java.util.List r0 = r11.LIZ
            java.util.Iterator r10 = r0.iterator()
        L6b:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r3 = r10.next()
            java.lang.String r3 = (java.lang.String) r3
            boolean r0 = r6.contains(r3)
            r9 = 1
            if (r0 != r9) goto Lb5
            r8 = 1
        L7f:
            if (r4 == 0) goto Lb3
            java.lang.Object r1 = r4.get(r3)
            com.ss.android.ugc.aweme.feed.model.banner.ConditionData r1 = (com.ss.android.ugc.aweme.feed.model.banner.ConditionData) r1
            if (r1 == 0) goto L8c
            r1.setCanApplySlot(r8)
        L8c:
            X.08lw r0 = r7.LJII
            java.lang.String r2 = r0.LJLI()
            if (r8 == 0) goto La5
            if (r1 == 0) goto L6b
            boolean r0 = r1.canApplyDisplay
            if (r0 != r9) goto La7
            r5.add(r3)
            X.09O8 r1 = X.C09O8.FINALSHOW
            X.09OE r0 = X.C09OE.SUCCEED
            X.C751709Nx.LIZIZ(r2, r3, r1, r0)
            goto L6b
        La5:
            if (r1 == 0) goto L6b
        La7:
            boolean r0 = r1.canApplyDisplay
            if (r0 != 0) goto L6b
            X.09O8 r1 = X.C09O8.FINALSHOW
            X.09OE r0 = X.C09OE.FAILED
            X.C751709Nx.LIZIZ(r2, r3, r1, r0)
            goto L6b
        Lb3:
            r1 = r12
            goto L8c
        Lb5:
            r8 = 0
            goto L7f
        Lb7:
            r4 = r12
            goto L63
        Lb9:
            java.util.List r15 = X.C03SI.LJJJJLI(r6)
            java.util.List r16 = X.C03SI.LJJJJLI(r5)
            r17 = 7
            r13 = r12
            r14 = r12
            X.09kU r0 = X.09kU.LIZ(r11, r12, r13, r14, r15, r16, r17)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C411207wC.LIZLLL(X.09kF, X.09kU, java.lang.Object):X.09kU");
    }

    public static final 09kU LJ(09kF r12, 09kU r13, Object obj) {
        Map map;
        ConditionData conditionData;
        ClientStandardModel clientStandardModelEs = r12.LJFF.Es(r12.LIZIZ);
        String str = (String) LJFF(obj);
        ArrayList arrayList = new ArrayList(r13.LIZJ);
        ArrayList arrayList2 = new ArrayList(r13.LIZJ);
        ArrayList arrayList3 = new ArrayList(r13.LIZLLL);
        String strLJLI = r12.LJII.LJLI();
        if (C081203Tx.LIZ(str)) {
            C751709Nx.LIZIZ(strLJLI, str, C09O8.FINALSHOW, C09OE.FAILED);
            arrayList2.remove(str);
            if (clientStandardModelEs == null || (map = clientStandardModelEs.componentsConditionMap) == null || (conditionData = (ConditionData) map.get(str)) == null) {
                r12.LJII.LJLI();
                new C0m2R(str);
                06Rh.LIZLLL();
            } else {
                conditionData.setCanApplyDisplay(false);
                if (Intrinsics.LJI(conditionData.canDefaultReleaseSlot, Boolean.TRUE)) {
                    conditionData.setSlotConsumeTimes(conditionData.slotConsumeTimes - 1);
                    conditionData.setCanApplySlot(false);
                    arrayList3.remove(str);
                    arrayList.remove(str);
                }
                r12.LJII.LJLI();
                new C0m2Q(str, conditionData);
                06Rh.LIZLLL();
            }
        }
        return 09kU.LIZ(r13, (List) null, (List) null, C03SI.LJJJJLI(arrayList), C03SI.LJJJJLI(arrayList3), C03SI.LJJJJLI(arrayList2), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[PHI: r0
  0x001b: PHI (r0v3 T) = (r0v2 T), (r0v4 T) binds: [B:10:0x0018, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> T LJFF(java.lang.Object r2) {
        /*
            boolean r0 = r2 instanceof X.InterfaceC411907wJ
            r1 = 0
            if (r0 == 0) goto Le
            X.07wG r2 = (X.InterfaceC411607wG) r2
            java.lang.Object r0 = r2.getData()
            if (r0 != 0) goto L1b
        Ld:
            return r1
        Le:
            boolean r0 = r2 instanceof X.1Icu
            if (r0 == 0) goto Ld
            X.1Icu r2 = (X.1Icu) r2
            java.lang.Object r0 = r2.getData()
            if (r0 != 0) goto L1b
            return r1
        L1b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C411207wC.LJFF(java.lang.Object):java.lang.Object");
    }
}
