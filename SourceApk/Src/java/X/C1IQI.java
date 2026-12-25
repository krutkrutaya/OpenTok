package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS35S2100000_35_I1;

/* renamed from: X.1IQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQI {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(0IzS r3) {
        ArrayList arrayList = null;
        if (r3 == null) {
            return null;
        }
        Set set = r3.LIZIZ.LIZ;
        if (set != null) {
            arrayList = new ArrayList(0305.LJIJJ(set, 10));
            Iterator it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(((0JaO) it.next()).LIZ().getString());
            }
        }
        return arrayList;
    }

    public static void LIZIZ(Integer num, 0IzS r8, List list, String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1IQH(r8, new AwS35S2100000_35_I1(num, str, str2, 3), "avatar_component_click", list, null), 3);
    }
}
