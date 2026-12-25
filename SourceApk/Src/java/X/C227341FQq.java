package X;

import com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowNodeStatesPersistence;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1FQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227341FQq {
    public static final C227341FQq LIZ = new C227341FQq();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0VEc LIZJ(X.C1FR3 r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227341FQq.LIZJ(X.1FR3):X.0VEc");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000a A[PHI: r5
  0x000a: PHI (r5v3 java.util.Set<java.lang.String>) = (r5v0 java.util.Set<java.lang.String>), (r5v5 java.util.Set<java.lang.String>) binds: [B:6:0x0008, B:4:0x0004] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(X.C1FRH r6) {
        /*
            if (r6 == 0) goto L6
            java.util.Set<java.lang.String> r5 = r6.LIZIZ
            if (r5 != 0) goto La
        L6:
            X.03D8 r5 = X.03D8.INSTANCE
            if (r6 == 0) goto L7d
        La:
            java.util.Map<java.lang.String, X.1FRq> r0 = r6.LIZ
            if (r0 == 0) goto L7d
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L1b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            boolean r0 = r5.contains(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L1b
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L1b
        L3f:
            java.util.ArrayList r5 = new java.util.ArrayList
            int r0 = r4.size()
            r5.<init>(r0)
            java.util.Set r0 = r4.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L50:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r0.getValue()
            X.1FRq r2 = (X.C227601FRq) r2
            com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowCentralRegistryPersistenceItem r1 = new com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowCentralRegistryPersistenceItem
            java.lang.String r0 = r2.LIZ
            if (r0 != 0) goto L76
            java.util.concurrent.ConcurrentHashMap r0 = X.0qDH.LIZ
            java.lang.Object r0 = r2.LIZIZ
            java.lang.String r0 = X.0qDH.LIZJ(r0)
        L76:
            r1.<init>(r3, r0)
            r5.add(r1)
            goto L50
        L7d:
            X.03FD r5 = X.03FD.INSTANCE
        L7f:
            java.lang.String r0 = X.0qDH.LIZJ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227341FQq.LIZLLL(X.1FRH):java.lang.String");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJ(0eGz r17) throws 09uT {
        ArrayList arrayList;
        Map map;
        AIGCWorkflowNodeStatesPersistence aIGCWorkflowNodeStatesPersistence;
        C227601FRq c227601FRq;
        if (r17 == null || (map = r17.LIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                AbstractC226161FMc abstractC226161FMc = (AbstractC226161FMc) entry.getValue();
                if (abstractC226161FMc instanceof C226151FMb) {
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(AIGCWorkflowNodeStatesPersistence.State.DEFAULT, null, null, null, null, null, null, null, null);
                } else if (abstractC226161FMc instanceof C1FMR) {
                    AIGCWorkflowNodeStatesPersistence.State state = AIGCWorkflowNodeStatesPersistence.State.RUNNING;
                    C1FMR c1fmr = (C1FMR) abstractC226161FMc;
                    Integer numValueOf = Integer.valueOf(c1fmr.LIZ);
                    Long lValueOf = Long.valueOf(c1fmr.LIZIZ);
                    0W76 r0 = c1fmr.LIZJ;
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state, null, numValueOf, null, null, lValueOf, r0 != null ? C227391FQv.LIZIZ(r0) : null, null, null);
                } else if (abstractC226161FMc instanceof C226201FMg) {
                    AIGCWorkflowNodeStatesPersistence.State state2 = AIGCWorkflowNodeStatesPersistence.State.PAUSED;
                    C226201FMg c226201FMg = (C226201FMg) abstractC226161FMc;
                    Integer numValueOf2 = Integer.valueOf(c226201FMg.LIZ);
                    Long lValueOf2 = Long.valueOf(c226201FMg.LIZIZ);
                    0W76 r1 = c226201FMg.LIZJ;
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state2, null, numValueOf2, null, null, lValueOf2, r1 != null ? C227391FQv.LIZIZ(r1) : null, null, c226201FMg.LIZLLL);
                } else if (abstractC226161FMc instanceof C1FMO) {
                    AIGCWorkflowNodeStatesPersistence.State state3 = AIGCWorkflowNodeStatesPersistence.State.CANCELLED;
                    0W76 r02 = ((C1FMO) abstractC226161FMc).LIZ;
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state3, null, null, null, null, null, r02 != null ? C227391FQv.LIZIZ(r02) : null, null, null);
                } else if (abstractC226161FMc instanceof C1FMP) {
                    AIGCWorkflowNodeStatesPersistence.State state4 = AIGCWorkflowNodeStatesPersistence.State.CANCELLING;
                    0W76 r03 = ((C1FMP) abstractC226161FMc).LIZ;
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state4, null, null, null, null, null, r03 != null ? C227391FQv.LIZIZ(r03) : null, null, null);
                } else if (abstractC226161FMc instanceof C1FMY) {
                    AIGCWorkflowNodeStatesPersistence.State state5 = AIGCWorkflowNodeStatesPersistence.State.FAILED;
                    C1FMY c1fmy = (C1FMY) abstractC226161FMc;
                    Integer numValueOf3 = Integer.valueOf(c1fmy.LIZ);
                    String str2 = c1fmy.LIZIZ;
                    0W76 r04 = c1fmy.LIZJ;
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state5, null, null, numValueOf3, str2, null, r04 != null ? C227391FQv.LIZIZ(r04) : null, null, null);
                } else if (abstractC226161FMc instanceof C226181FMe) {
                    AIGCWorkflowNodeStatesPersistence.State state6 = AIGCWorkflowNodeStatesPersistence.State.SUCCESS;
                    ConcurrentHashMap concurrentHashMap = 0qDH.LIZ;
                    Map<String, 0W76> map2 = ((C226181FMe) abstractC226161FMc).LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
                    Iterator<T> it = map2.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        Object key = entry2.getKey();
                        Object value = entry2.getValue();
                        if (value instanceof C227601FRq) {
                            c227601FRq = (C227601FRq) value;
                            if (c227601FRq == null || (strLIZJ = c227601FRq.LIZ) == null) {
                            }
                            linkedHashMap.put(key, strLIZJ);
                        } else {
                            c227601FRq = null;
                        }
                        ConcurrentHashMap concurrentHashMap2 = 0qDH.LIZ;
                        String strLIZJ = 0qDH.LIZJ(c227601FRq != null ? c227601FRq.LIZIZ : null);
                        linkedHashMap.put(key, strLIZJ);
                    }
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state6, null, null, null, null, null, null, 0qDH.LIZJ(linkedHashMap), null);
                } else {
                    if (!(abstractC226161FMc instanceof C1FMQ)) {
                        throw new 09uT();
                    }
                    AIGCWorkflowNodeStatesPersistence.State state7 = AIGCWorkflowNodeStatesPersistence.State.SKIP_FAILED;
                    C1FMQ c1fmq = (C1FMQ) abstractC226161FMc;
                    Integer numValueOf4 = Integer.valueOf(c1fmq.LIZ);
                    String str3 = c1fmq.LIZIZ;
                    0W76 r05 = c1fmq.LIZJ;
                    aIGCWorkflowNodeStatesPersistence = new AIGCWorkflowNodeStatesPersistence(state7, null, null, numValueOf4, str3, null, r05 != null ? C227391FQv.LIZIZ(r05) : null, null, null);
                }
                aIGCWorkflowNodeStatesPersistence.mapKey = str;
                arrayList.add(aIGCWorkflowNodeStatesPersistence);
            }
        }
        return 0qDH.LIZJ(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r11, java.lang.String r12, X.03z4<? super X.C1FRH> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C227361FQs
            if (r0 == 0) goto Lc0
            r5 = r13
            X.1FQs r5 = (X.C227361FQs) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc0
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 1
            if (r0 == 0) goto L2b
            if (r0 != r4) goto Lc7
            X.1FRH r1 = r5.LLJJIJI
            X.1FRH r0 = r5.LL
            X.042g.LIZIZ(r2)
        L26:
            java.lang.String r2 = (java.lang.String) r2
            r1.LIZLLL = r2
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            java.util.concurrent.ConcurrentHashMap r0 = X.0qDH.LIZ
            X.1FQw r0 = new X.1FQw
            r0.<init>()
            java.lang.reflect.Type r0 = r0.getType()
            java.lang.Object r9 = X.0qDH.LIZ(r11, r0)
            java.util.List r9 = (java.util.List) r9
            if (r9 != 0) goto L43
            X.03FD r9 = X.03FD.INSTANCE
        L43:
            X.1FQx r0 = new X.1FQx
            r0.<init>()
            java.lang.reflect.Type r0 = r0.getType()
            java.lang.Object r1 = X.0qDH.LIZ(r12, r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L56
            X.03FD r1 = X.03FD.INSTANCE
        L56:
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            java.util.Set r7 = java.util.Collections.newSetFromMap(r0)
            java.util.Iterator r3 = r1.iterator()
        L68:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowCentralRegistryPersistenceItem r2 = (com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowCentralRegistryPersistenceItem) r2
            java.lang.String r1 = r2.key
            java.lang.String r0 = r2.value
            X.1FRq r0 = X.C227391FQv.LIZ(r0)
            r8.put(r1, r0)
            java.lang.String r0 = r2.key
            r7.add(r0)
            goto L68
        L85:
            java.util.Iterator r3 = r9.iterator()
        L89:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowCentralRegistryPersistenceItem r2 = (com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowCentralRegistryPersistenceItem) r2
            java.lang.String r1 = r2.key
            java.lang.String r0 = r2.value
            X.1FRq r0 = X.C227391FQv.LIZ(r0)
            r8.put(r1, r0)
            java.lang.String r0 = r2.key
            r7.remove(r0)
            goto L89
        La6:
            X.1FRH r1 = new X.1FRH
            r1.<init>(r8)
            java.util.Set<java.lang.String> r0 = r1.LIZIZ
            r0.addAll(r7)
            r5.LL = r1
            r5.LLJJIJI = r1
            r5.LLJJJ = r4
            java.lang.Object r2 = X.C1FR6.LIZ(r1, r5)
            if (r2 != r6) goto Lbd
            return r6
        Lbd:
            r0 = r1
            goto L26
        Lc0:
            X.1FQs r5 = new X.1FQs
            r5.<init>(r10, r13)
            goto L12
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227341FQq.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C1FRH r6, X.03z4<? super java.lang.String> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C227371FQt
            if (r0 == 0) goto L35
            r4 = r7
            X.1FQt r4 = (X.C227371FQt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L27
            if (r1 != r0) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L26
        L24:
            java.lang.String r3 = ""
        L26:
            return r3
        L27:
            X.042g.LIZIZ(r3)
            if (r6 == 0) goto L24
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.C1FR6.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.1FQt r4 = new X.1FQt
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227341FQq.LIZIZ(X.1FRH, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C1FRD r24, X.03z4<? super X.C1FR3> r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227341FQq.LJFF(X.1FRD, X.03z4):java.lang.Object");
    }
}
