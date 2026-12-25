package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312251Rjr {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();

    public static void LIZ(final String str, boolean z, final Function1 function1) {
        if (str == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (z) {
            Map<String, Boolean> map = LIZ;
            if (map.containsKey(str)) {
                function1.invoke(Boolean.valueOf(Intrinsics.LJI(((LinkedHashMap) map).get(str), Boolean.TRUE)));
                return;
            }
        }
        0BmN.LIZIZ(new 0aid() { // from class: X.1Rjs
            public final void LIZ(Object obj) {
                if (!(obj instanceof Boolean)) {
                    obj = null;
                }
                boolean zLJI = Intrinsics.LJI(obj, Boolean.TRUE);
                C312251Rjr.LIZ.put(str, Boolean.valueOf(zLJI));
                function1.invoke(Boolean.valueOf(zLJI));
            }
        }, str, true);
    }

    public static boolean LIZIZ(String str, boolean z) {
        boolean zLIZJ;
        if (str == null) {
            return false;
        }
        if (z) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
            Object objValueOf = linkedHashMap.get(str);
            if (objValueOf == null) {
                objValueOf = Boolean.valueOf(0BmN.LIZJ(str));
                linkedHashMap.put(str, objValueOf);
            }
            zLIZJ = ((Boolean) objValueOf).booleanValue();
        } else {
            zLIZJ = 0BmN.LIZJ(str);
            LIZ.put(str, Boolean.valueOf(zLIZJ));
        }
        return zLIZJ;
    }
}
