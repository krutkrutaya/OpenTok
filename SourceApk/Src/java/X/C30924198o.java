package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import zu4.m;

/* renamed from: X.198o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30924198o {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"zh-CN", "zh-TW", "ja-JP", "ko-KR", "ar-SA", "th-TH", "my-MM", "bn-BD"});

    public static List LIZ() {
        List list;
        k kVar = (k) m.LJIIIZ().LJIJI(n.class, (Object) null, "studio_editor_pro_caption_format_unsupported_language", true);
        if (kVar == null || (kVar instanceof com.google.gson.m)) {
            return LIZ;
        }
        try {
            list = (List) 03PN.LIZIZ().LIZLLL(kVar, new TypeToken<List<? extends String>>() { // from class: X.192Y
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
