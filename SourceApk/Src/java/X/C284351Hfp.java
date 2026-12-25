package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1Hfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284351Hfp {
    public final LinkedHashMap<String, 0LNO> LIZ = new LinkedHashMap<>();
    public final Map<String, String> LIZIZ = new LinkedHashMap();
    public final LinkedHashMap<String, LinkedHashMap<String, String>> LIZJ = new LinkedHashMap<>();
    public boolean LIZLLL;

    static {
        new Regex("[a-z][a-z0-9_]*(\\.[a-z][a-z0-9_]*)+");
    }

    public static void LIZ(C284351Hfp c284351Hfp, String str, 0LNO r5) {
        c284351Hfp.LIZIZ();
        if (!c284351Hfp.LIZ.containsKey(str)) {
            c284351Hfp.LIZ.put(str, r5);
            c284351Hfp.LIZIZ.put(str, "core");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("duplicate Tangram publish node ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append("core");
        sbLIZ.append(" conflicts with ");
        sbLIZ.append((String) ((LinkedHashMap) c284351Hfp.LIZIZ).get(str));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final void LIZLLL(Set<String> set, C284351Hfp c284351Hfp, String str) {
        LinkedHashMap<String, String> linkedHashMap;
        Set<String> setKeySet;
        if (!set.add(str) || (linkedHashMap = c284351Hfp.LIZJ.get(str)) == null || (setKeySet = linkedHashMap.keySet()) == null) {
            return;
        }
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            LIZLLL(set, c284351Hfp, (String) it.next());
        }
    }

    public static final void LJ(Set<String> set, LinkedHashSet<String> linkedHashSet, C284351Hfp c284351Hfp, String str) {
        Set<String> setKeySet;
        if (set.contains(str)) {
            return;
        }
        if (!linkedHashSet.add(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Tangram dependency cycle: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LJLJLJ(str, 03SI.LLIIL(linkedHashSet)), " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS556S0100000_35_I1(c284351Hfp, 448), 30));
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        LinkedHashMap<String, String> linkedHashMap = c284351Hfp.LIZJ.get(str);
        if (linkedHashMap != null && (setKeySet = linkedHashMap.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                LJ(set, linkedHashSet, c284351Hfp, (String) it.next());
            }
        }
        linkedHashSet.remove(str);
        set.add(str);
    }

    public final void LIZIZ() {
        if (!this.LIZLLL) {
            return;
        }
        "Tangram publish graph has already been linked".toString();
        throw new IllegalStateException("Tangram publish graph has already been linked");
    }

    public final void LIZJ(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str2 != null) {
                LIZIZ();
                if (!(!Intrinsics.LJI(str, str2))) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Tangram self dependency ");
                    sbLIZ.append(str);
                    sbLIZ.append(" from ");
                    sbLIZ.append("core");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                LinkedHashMap<String, LinkedHashMap<String, String>> linkedHashMap = this.LIZJ;
                LinkedHashMap<String, String> linkedHashMap2 = linkedHashMap.get(str);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new LinkedHashMap<>();
                    linkedHashMap.put(str, linkedHashMap2);
                }
                LinkedHashMap<String, String> linkedHashMap3 = linkedHashMap2;
                if (!(!linkedHashMap3.containsKey(str2))) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("duplicate Tangram dependency ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" <- ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" from ");
                    sbLIZ2.append("core");
                    sbLIZ2.append(" (already ");
                    sbLIZ2.append(linkedHashMap3.get(str2));
                    sbLIZ2.append(')');
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalStateException(strLIZIZ2);
                }
                linkedHashMap3.put(str2, "core");
            }
        }
    }
}
