package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2090017Gu {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Collection collection) {
        if (!Intrinsics.LJI(1JUQ.LIZ(), "1")) {
            06Q7.LIZIZ("PkOptHostsChangeGuard", "shouldIgnoreHostsListChange: not a pk-opt attempt, keep abort");
            return false;
        }
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        if (collection.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldIgnoreHostsListChange: participants unknown, keep abort, linked = ");
            sbLIZ.append(arrayList);
            06Q7.LJIIIZ("PkOptHostsChangeGuard", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collection) {
            if (!arrayList.contains(Long.valueOf(((Number) obj).longValue()))) {
                arrayList2.add(obj);
            }
        }
        if (!(!arrayList2.isEmpty())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("shouldIgnoreHostsListChange: ignored, all participants still linked, participants = ");
            sbLIZ2.append(collection);
            sbLIZ2.append(", linked = ");
            sbLIZ2.append(arrayList);
            06Q7.LJIIIZ("PkOptHostsChangeGuard", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("shouldIgnoreHostsListChange: participants left, keep abort, left = ");
        sbLIZ3.append(arrayList2);
        sbLIZ3.append(", participants = ");
        sbLIZ3.append(collection);
        sbLIZ3.append(", linked = ");
        sbLIZ3.append(arrayList);
        06Q7.LJIIIZ("PkOptHostsChangeGuard", 02y4.LIZIZ(sbLIZ3));
        return false;
    }
}
