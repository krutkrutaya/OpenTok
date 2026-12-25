package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83370LFs {
    public static final int LIZ(BeautySnapshot beautySnapshot) {
        Integer numUsed;
        if (beautySnapshot == null || (numUsed = beautySnapshot.used()) == null) {
            return 0;
        }
        return numUsed.intValue();
    }

    public static final Map<String, List<Integer>> LIZIZ(Map<String, BeautySnapshotItem> map) {
        List<Integer> defaultValues;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, BeautySnapshotItem> entry : map.entrySet()) {
            BeautySnapshotItem value = entry.getValue();
            if (Intrinsics.LJI(value.getHasChildren(), Boolean.FALSE) && (defaultValues = value.getDefaultValues()) != null && (!(defaultValues instanceof Collection) || !defaultValues.isEmpty())) {
                Iterator<T> it = defaultValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Number) it.next()).intValue() != 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                        break;
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            03FD defaultValues2 = ((BeautySnapshotItem) entry2.getValue()).getDefaultValues();
            if (defaultValues2 == null) {
                defaultValues2 = 03FD.INSTANCE;
            }
            linkedHashMap2.put(key, 03SI.LLIIL(defaultValues2));
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x000d, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.util.List<java.lang.Integer>> LIZJ(java.util.Map<java.lang.String, com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem> r6) {
        /*
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.Collection r0 = r6.values()
            java.util.Iterator r6 = r0.iterator()
        Ld:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem r4 = (com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem) r4
            java.lang.Boolean r0 = r4.getHasChildren()
            r3 = 0
            if (r0 == 0) goto L60
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Ld
            java.util.List r2 = r4.getActualValues()
            if (r2 != 0) goto L2d
            return r3
        L2d:
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L3b
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3b
            goto Ld
        L3b:
            java.util.Iterator r1 = r2.iterator()
        L3f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == 0) goto L3f
            java.lang.String r1 = r4.getResourceId()
            if (r1 != 0) goto L58
            return r3
        L58:
            java.util.List r0 = X.03SI.LLIIL(r2)
            r5.put(r1, r0)
            goto Ld
        L60:
            return r3
        L61:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83370LFs.LIZJ(java.util.Map):java.util.Map");
    }
}
