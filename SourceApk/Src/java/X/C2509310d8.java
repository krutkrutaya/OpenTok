package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2509310d8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, Map map) {
        Uri uriBuild;
        Uri uri;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        0Br1 r0 = 0Br1.LIZ;
        if (map == null) {
            map = 02y9.LJII();
        }
        0Br1.LJJIIJZLJL(r0, map);
        TakoInfoModel takoInfoModel = C2509210d7.LIZ;
        if (03Eu.LIZ(takoInfoModel.helpPageUrl)) {
            Uri.Builder builderBuildUpon2 = UriProtector.parse("aweme://webview/").buildUpon();
            String str2 = takoInfoModel.helpPageUrl;
            if (str2 == null || (uri = UriProtector.parse(str2)) == null || (builderBuildUpon = uri.buildUpon()) == null || (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("bot_name", takoInfoModel.botName)) == null) {
                uriBuild = null;
            } else {
                if (str != null && str.length() != 0) {
                    builderAppendQueryParameter.fragment(str);
                }
                uriBuild = builderAppendQueryParameter.build();
            }
            SmartRouter.buildRoute(context, builderBuildUpon2.appendQueryParameter("url", String.valueOf(uriBuild)).build().toString()).open();
        }
    }

    public static boolean LIZIZ(Context context, Map map, Map map2) {
        String host;
        TakoInfoModel takoInfoModel = C2509210d7.LIZ;
        String str = takoInfoModel.helpPageUrl;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(string);
            if (!uri.isHierarchical() || !w.LJIJJ(uri.getScheme(), "https", true) || (host = uri.getHost()) == null || c0.LJJJJJ(host)) {
                return false;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            String str2 = takoInfoModel.botName;
            linkedHashMap.put("bot_name", str2 != null ? str2 : "");
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                if (!linkedHashMap.containsKey(str3)) {
                    Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                    while (it.hasNext()) {
                        builderClearQuery.appendQueryParameter(str3, (String) it.next());
                    }
                }
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            String string2 = UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", builderClearQuery.build().toString()).build().toString();
            if (!SmartRouter.canOpen(string2)) {
                return false;
            }
            0Br1.LJJIIJZLJL(0Br1.LIZ, map);
            SmartRouter.buildRoute(context, string2).open();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
