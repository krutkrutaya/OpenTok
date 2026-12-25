package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Yvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83020Yvu {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "surl");
        }
        if (LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).length() > 0) {
            return LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return "";
        }
        Regex regex = new Regex("view/([^/]+)/index\\.html");
        if (!regex.containsMatchIn(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(Regex.find$default(regex, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 0, 2, (Object) null).getValue(), new String[]{"/"}, 0, 6);
        return listLJJLIIIJLLLLLLLZ.size() > 1 ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1) : "";
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0 || !w.LJIJ(str, ".js", false) || !c0.LJJIJIIJI(str, "byte-gurd-source-sg", false)) {
            return "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str.substring(c0.LJJJJI(str, "byte-gurd-source-sg", 0, false, 6)), new String[]{"/"}, 0, 6);
        return listLJJLIIIJLLLLLLLZ.size() > 4 ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 4) : "";
    }
}
