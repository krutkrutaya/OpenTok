package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63360AnS extends 02zD implements Function0<List<String>> {
    public C63360AnS() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = C63350AnR.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(List.class, list, "general_cache_enable", true);
        return objLJIJI != null ? objLJIJI : list;
    }
}
