package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0FJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44250FJb {
    public static final String LIZ(String str) {
        Map map = (Map) 0Bwa.LJII.getValue();
        for (Object obj : map.keySet()) {
            String str2 = (String) obj;
            if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                if (obj != null) {
                    return (String) map.get(obj);
                }
                return null;
            }
        }
        return null;
    }

    public static final String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(str), "mall_extra_info");
    }

    public static final String LIZJ(String str) {
        HashMap mapLJIIJ = 06ke.LJIIJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(str), "mall_extra_info"));
        if (mapLJIIJ != null) {
            Object obj = mapLJIIJ.get("mall_landing_page");
            str = obj instanceof String ? (String) obj : null;
            String str2 = (String) ((Map) 0Bwa.LJIIIIZZ.getValue()).get(str);
            if (str2 != null) {
                return str2;
            }
        }
        return str;
    }
}
