package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1Pwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240011Pwf {
    /* JADX WARN: Removed duplicated region for block: B:37:0x003e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C240021Pwg LIZ(X.0Exw r9, X.C0JF6 r10) {
        /*
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            X.02zH r0 = X.0Du2.LJ
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            java.util.Iterator r5 = r0.iterator()
        L11:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r2 = r5.next()
            java.lang.String r2 = (java.lang.String) r2
            int r3 = r2.hashCode()
            r0 = -686410839(0xffffffffd71633a9, float:-1.6514862E14)
            if (r3 == r0) goto L86
            r0 = -489002008(0xffffffffe2da6be8, float:-2.0145828E21)
            if (r3 == r0) goto L7d
            r0 = 115207722(0x6ddee2a, float:8.348091E-35)
            if (r3 != r0) goto L38
            java.lang.String r0 = "merge_trigger_ids"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L11
        L38:
            X.0CfX r4 = r9.get(r2)
            if (r4 == 0) goto L11
            X.0Cfz r3 = new X.0Cfz     // Catch: java.lang.Throwable -> L6a
            boolean r0 = r4 instanceof X.0Cfz     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L53
            X.0Cfz r4 = (X.0Cfz) r4     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = r4.LIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = LIZIZ(r0)     // Catch: java.lang.Throwable -> L6a
        L4c:
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L53:
            boolean r0 = r4 instanceof X.0CfY     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L64
            X.0CfY r4 = (X.0CfY) r4     // Catch: java.lang.Throwable -> L6a
            kotlin.jvm.functions.Function0 r0 = r4.LIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = LIZIZ(r0)     // Catch: java.lang.Throwable -> L6a
            goto L4c
        L64:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L6a
            r0.<init>()     // Catch: java.lang.Throwable -> L6a
            throw r0     // Catch: java.lang.Throwable -> L6a
        L6a:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L73:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 != 0) goto L11
            r1.put(r2, r3)
            goto L11
        L7d:
            java.lang.String r0 = "merge_report_reason"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L11
            goto L38
        L86:
            java.lang.String r0 = "report_category"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L38
            goto L11
        L8f:
            X.0I5d r0 = r9.LJFF
            X.1Pwg r2 = new X.1Pwg
            java.lang.String r5 = r0.getEventId()
            java.lang.String r6 = r0.LIZ()
            java.lang.String r7 = r10.getTriggerId()
            long r3 = r0.getTimestamp()
            java.util.Map r9 = java.util.Collections.unmodifiableMap(r1)
            java.lang.String r0 = r10.getTriggerId()
            java.util.List r8 = java.util.Collections.singletonList(r0)
            r2.<init>(r3, r5, r6, r7, r8, r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240011Pwf.LIZ(X.0Exw, X.0JF6):X.1Pwg");
    }

    public static final Object LIZIZ(Object obj) {
        Object objLIZIZ;
        Object objLIZIZ2;
        if (obj instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && key != null && value != null) {
                    arrayList.add(new Pair(key, LIZIZ(value)));
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            02y9.LJIJ(arrayList, linkedHashMap);
            return Collections.unmodifiableMap(linkedHashMap);
        }
        if (obj instanceof List) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (obj2 != null && (objLIZIZ2 = LIZIZ(obj2)) != null) {
                    arrayList2.add(objLIZIZ2);
                }
            }
            return Collections.unmodifiableList(arrayList2);
        }
        if (!(obj instanceof Set)) {
            return obj;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj3 : (Iterable) obj) {
            if (obj3 != null && (objLIZIZ = LIZIZ(obj3)) != null) {
                linkedHashSet.add(objLIZIZ);
            }
        }
        return Collections.unmodifiableSet(linkedHashSet);
    }
}
