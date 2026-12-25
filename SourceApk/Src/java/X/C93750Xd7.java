package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Xd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93750Xd7 extends 02zD implements Function0<List<? extends String>> {
    public C93750Xd7() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            List list = 0FDE.LIZ;
            List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "ec_search_result_preload_in_mall_half", true);
            return list2 != null ? list2 : list;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return 0FDE.LIZ;
        }
    }
}
