package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0Nba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37660Nba {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0daw r5, Uri uri, String str, String str2) {
        String path;
        C16Q0 c16q0LIZ = C16Q1.LIZ("ttlive_subscription_schema_parser_error");
        c16q0LIZ.LIZIZ.put("error_code", r5 != null ? Integer.valueOf(r5.getErrorCode()) : "");
        String strValueOf = String.valueOf(uri);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        strValueOf.toString();
        map.put("url", strValueOf);
        if (uri == null || (path = uri.getPath()) == null) {
            path = "";
        }
        c16q0LIZ.LIZIZ.put("path", path);
        if (str == null && (uri == null || ((str = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance")) == null && (str = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from")) == null))) {
            str = "";
        }
        c16q0LIZ.LIZIZ.put("show_entrance", str);
        if (str2 == null) {
            str2 = "";
        }
        Map<String, String> map2 = c16q0LIZ.LIZLLL;
        str2.toString();
        map2.put("extra_info", str2);
        c16q0LIZ.LIZLLL(0hfB.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LIZIZ(Uri uri, String str) {
        String string;
        String path;
        C16Q0 c16q0LIZ = C16Q1.LIZ("ttlive_subscription_schema_parser_success");
        if (uri == null || (string = uri.toString()) == null) {
            string = "";
        }
        Map<String, String> map = c16q0LIZ.LIZLLL;
        string.toString();
        map.put("url", string);
        if (uri == null || (path = uri.getPath()) == null) {
            path = "";
        }
        c16q0LIZ.LIZIZ.put("path", path);
        if (str == null && (uri == null || ((str = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance")) == null && (str = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from")) == null))) {
            str = "";
        }
        c16q0LIZ.LIZIZ.put("show_entrance", str);
        c16q0LIZ.LIZLLL(0hfB.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }
}
