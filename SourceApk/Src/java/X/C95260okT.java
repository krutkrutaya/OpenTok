package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.util.Collections;
import java.util.List;
import zu4.m;

/* renamed from: X.0okT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95260okT {
    public static final List<String> LIZ = Collections.singletonList("bn");

    public static List LIZ() {
        List list;
        k kVar = (k) m.LJIIIZ().LJIJI(n.class, (Object) null, "studio_editor_pro_default_minor_language", true);
        if (kVar == null || (kVar instanceof com.google.gson.m)) {
            return LIZ;
        }
        try {
            list = (List) 03PN.LIZIZ().LIZLLL(kVar, new TypeToken<List<? extends String>>() { // from class: X.0okS
            }.getType());
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        List list2 = 030D.isFailure-impl(list) ? null : list;
        return list2 == null ? LIZ : list2;
    }
}
