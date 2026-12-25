package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Wdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247491Wdl {
    public static final /* synthetic */ int LIZ = 0;

    public static C247501Wdm LIZ(C253331WnB c253331WnB, List list) {
        if (list == null || list.isEmpty()) {
            return new C247501Wdm(c253331WnB, c253331WnB, c253331WnB, c253331WnB);
        }
        int size = list.size();
        return size != 1 ? size != 2 ? size != 3 ? new C247501Wdm(ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 2), ListProtector.get(list, 3)) : new C247501Wdm(ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 2), ListProtector.get(list, 1)) : new C247501Wdm(ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 0), ListProtector.get(list, 1)) : new C247501Wdm(ListProtector.get(list, 0), ListProtector.get(list, 0), ListProtector.get(list, 0), ListProtector.get(list, 0));
    }

    public static C247501Wdm LIZIZ(List list, Map map, C247471Wdj c247471Wdj, C253331WnB c253331WnB, int i, Function1 function1) {
        Object objLIZJ;
        Object objLIZJ2;
        C247501Wdm c247501WdmLIZ = LIZ(c253331WnB, list);
        Object objLIZJ3 = LIZJ(c247501WdmLIZ.LIZ, c247471Wdj.LIZ, map, function1);
        Object objLIZJ4 = LIZJ(c247501WdmLIZ.LIZIZ, c247471Wdj.LIZIZ, map, function1);
        Object objLIZJ5 = LIZJ(c247501WdmLIZ.LIZJ, c247471Wdj.LIZJ, map, function1);
        Object objLIZJ6 = LIZJ(c247501WdmLIZ.LIZLLL, c247471Wdj.LIZLLL, map, function1);
        if (i == 2) {
            objLIZJ2 = LIZJ(objLIZJ4, c247471Wdj.LJ, map, function1);
            objLIZJ = LIZJ(objLIZJ6, c247471Wdj.LJFF, map, function1);
        } else {
            objLIZJ = LIZJ(objLIZJ6, c247471Wdj.LJ, map, function1);
            objLIZJ2 = LIZJ(objLIZJ4, c247471Wdj.LJFF, map, function1);
        }
        return new C247501Wdm(objLIZJ3, objLIZJ2, objLIZJ5, objLIZJ);
    }

    public static Object LIZJ(Object obj, String str, Map map, Function1 function1) {
        return (map == null || !map.containsKey(str)) ? obj : function1.invoke(map.get(str));
    }

    public static C247501Wdm LIZLLL(List list, Map map, C247471Wdj c247471Wdj, C253331WnB c253331WnB, Function1 function1) {
        C247501Wdm c247501WdmLIZ = LIZ(c253331WnB, list);
        return new C247501Wdm(LIZJ(c247501WdmLIZ.LIZ, c247471Wdj.LIZ, map, function1), LIZJ(c247501WdmLIZ.LIZIZ, c247471Wdj.LIZIZ, map, function1), LIZJ(c247501WdmLIZ.LIZJ, c247471Wdj.LIZJ, map, function1), LIZJ(c247501WdmLIZ.LIZLLL, c247471Wdj.LIZLLL, map, function1));
    }
}
