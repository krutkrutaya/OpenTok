package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259117tD {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, List list2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tabsEquals enter a=");
        sbLIZ.append(list.size());
        sbLIZ.append(" b=");
        sbLIZ.append(list2.size());
        06Q7.LIZIZ("CreatorRankingTabMetaReducer", 02y4.LIZIZ(sbLIZ));
        if (list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C2239017py c2239017py = (C2239017py) ListProtector.get(list, i);
            C2239017py c2239017py2 = (C2239017py) ListProtector.get(list2, i);
            if (c2239017py.LIZ != c2239017py2.LIZ || !Intrinsics.LJI(c2239017py.LIZIZ, c2239017py2.LIZIZ)) {
                return false;
            }
        }
        return true;
    }
}
