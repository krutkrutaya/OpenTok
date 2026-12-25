package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Xd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93740Xd6 extends 02zD implements Function0<List<? extends String>> {
    public C93740Xd6() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            List list = 0FDD.LIZ;
            List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "ec_search_result_preload_in_mall_filter", true);
            return list2 != null ? list2 : list;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return 0FDD.LIZ;
        }
    }
}
