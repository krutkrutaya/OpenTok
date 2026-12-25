package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;

/* renamed from: X.0P5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57260P5q {
    public static boolean LIZ(String str) {
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "target_handler");
            if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "search_general")) {
                return true;
            }
            return TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "search_vertical");
        } catch (Exception unused) {
            03yQ.LIZLLL("search_spark_error_schema", 02y8.LJ(new Pair("schema", str)));
            return false;
        }
    }
}
