package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1Q0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0A {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r9, java.util.Map r10, java.util.Map r11, boolean r12, org.json.JSONObject r13) throws org.json.JSONException {
        /*
            java.lang.Object r8 = r10.get(r9)
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r11.get(r9)
            java.lang.String r7 = (java.lang.String) r7
            r6 = 1
            if (r8 != 0) goto L12
            if (r7 != 0) goto L12
            return r6
        L12:
            r5 = 0
            java.lang.String r4 = "mismatched_cached_value"
            java.lang.String r3 = "mismatched_probe_value"
            java.lang.String r2 = "mismatched_key"
            java.lang.String r1 = "decided_by"
            if (r8 == 0) goto L4b
            if (r7 == 0) goto L4b
            if (r12 == 0) goto L3d
            boolean r6 = kotlin.text.w.LJIJJ(r8, r7, r6)
            if (r6 != 0) goto L39
        L27:
            if (r13 == 0) goto L39
            if (r12 == 0) goto L3a
            java.lang.String r0 = "value_differs"
        L2d:
            r13.put(r1, r0)
            r13.put(r2, r9)
            r13.put(r3, r8)
            r13.put(r4, r7)
        L39:
            return r6
        L3a:
            java.lang.String r0 = "values_are_not_contained"
            goto L2d
        L3d:
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r8, r7, r6)
            if (r0 != 0) goto L39
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r8, r6)
            if (r0 != 0) goto L39
            r6 = 0
            goto L27
        L4b:
            if (r13 == 0) goto L5b
            java.lang.String r0 = "field_absent_on_one_side"
            r13.put(r1, r0)
            r13.put(r2, r9)
            r13.putOpt(r3, r8)
            r13.putOpt(r4, r7)
        L5b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q0A.LIZ(java.lang.String, java.util.Map, java.util.Map, boolean, org.json.JSONObject):boolean");
    }

    public static String LIZIZ(C1Q0E c1q0e) {
        if (c1q0e == null) {
            return "none";
        }
        if (Intrinsics.LJI(c1q0e, C1Q0C.LIZIZ)) {
            return "*";
        }
        if (Intrinsics.LJI(c1q0e, C1Q0F.LIZIZ)) {
            return ni.x;
        }
        if (c1q0e instanceof C1Q0D) {
            return 03SI.LJJLIIIJLJLI(((C1Q0D) c1q0e).LIZIZ, (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57);
        }
        throw new C422309uT();
    }

    public static boolean LIZJ(C1Q0B c1q0b, Map map, Map map2, Set set, JSONObject jSONObject) throws JSONException {
        if (c1q0b == null) {
            return true;
        }
        Set setLIZLLL = LIZLLL(c1q0b.LIZ, map, map2, set);
        Set<String> setLIZLLL2 = LIZLLL(c1q0b.LIZIZ, map, map2, set);
        if (jSONObject != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("need=");
            sbLIZ.append(LIZIZ(c1q0b.LIZ));
            sbLIZ.append(", contains=");
            sbLIZ.append(LIZIZ(c1q0b.LIZIZ));
            jSONObject.putOpt("mode", 02y4.LIZIZ(sbLIZ));
        }
        Iterator it2 = setLIZLLL.iterator();
        while (it2.hasNext()) {
            if (!LIZ((String) it2.next(), map, map2, true, jSONObject)) {
                return false;
            }
        }
        for (String str : setLIZLLL2) {
            if (!setLIZLLL.contains(str) && !LIZ(str, map, map2, false, jSONObject)) {
                return false;
            }
        }
        return true;
    }

    public static Set LIZLLL(C1Q0E c1q0e, Map map, Map map2, Set set) {
        LinkedHashSet linkedHashSet;
        if (c1q0e == null) {
            return 03D8.INSTANCE;
        }
        if (Intrinsics.LJI(c1q0e, C1Q0C.LIZIZ)) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(map.keySet());
            linkedHashSet2.addAll(map2.keySet());
            if (set == null || set.isEmpty()) {
                return linkedHashSet2;
            }
            linkedHashSet = new LinkedHashSet();
            Iterator it2 = linkedHashSet2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!set.contains(next)) {
                    linkedHashSet.add(next);
                }
            }
        } else {
            if (Intrinsics.LJI(c1q0e, C1Q0F.LIZIZ)) {
                return map.keySet();
            }
            if (!(c1q0e instanceof C1Q0D)) {
                throw new C422309uT();
            }
            List<1CdV> list = ((C1Q0D) c1q0e).LIZIZ;
            linkedHashSet = new LinkedHashSet();
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                Object objLJLZ = 03SI.LJLZ(((1CdV) it3.next()).LIZ);
                if ((objLJLZ instanceof String) && objLJLZ != null) {
                    linkedHashSet.add(objLJLZ);
                }
            }
        }
        return linkedHashSet;
    }
}
