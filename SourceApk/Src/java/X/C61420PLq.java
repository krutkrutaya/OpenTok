package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0PLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61420PLq extends 02zD implements Function0<Map<String, ? extends String>> {
    public C61420PLq() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        HashMap<String, String> map = C61410PLp.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(HashMap.class, map, "search_lynx_preinflate_config", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C61410PLp.LIZ.getClass();
        return map;
    }
}
