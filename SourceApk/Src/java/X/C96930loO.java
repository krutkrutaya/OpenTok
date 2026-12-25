package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings.EcSeoDiversionConfigSettings;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.0loO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96930loO {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("musically");
        sbLIZ.append("://main");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Uri uri) {
        Set<String> queryParameterNames;
        EcSeoDiversionConfigSettings.EcSeoDiversionConfigModel ecSeoDiversionConfigModelLIZ = EcSeoDiversionConfigSettings.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("config", ecSeoDiversionConfigModelLIZ.toString());
        if (!Intrinsics.LJI(C03SI.LJJLIIIJ(0, uri.getPathSegments()), "shop")) {
            linkedHashMap.put("error_info", "Invalid Uri");
            LIZJ(uri);
            return LIZ();
        }
        try {
            Uri.Builder builderPath = new Uri.Builder().scheme("musically").authority((String) C03SI.LJJLIIIJ(0, uri.getPathSegments())).path(C03SI.LJJLIIIJLJLI(C03SI.LJJJJLL(uri.getPathSegments(), 1), "/", null, null, 0, null, null, 62));
            if (!m.LJIIIZ().LIZJ(31744, "ec_seo_shop_schema_single_query_copy", true, true) && (queryParameterNames = UriProtector.getQueryParameterNames(uri)) != null) {
                for (String str : queryParameterNames) {
                    builderPath.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
                }
            }
            return builderPath.build().toString();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Uri parse exception: ");
            String message = e.getMessage();
            if (message == null) {
                message = "Empty exception message";
            }
            sbLIZ.append(message);
            linkedHashMap.put("error_info", 02y4.LIZIZ(sbLIZ));
            LIZJ(uri);
            return LIZ();
        }
    }

    public static void LIZJ(Uri uri) {
        C97260lov.LIZ(0, "check_seo", "no_route", 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0.0f, C96940loP.LIZJ(), uri.toString());
    }
}
