package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0utP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197710utP {
    public static final void LIZ(Context context, String str, Map<String, String> map) {
        String host;
        boolean z;
        String strLIZIZ;
        HashMap map2 = (HashMap) map;
        String str2 = (String) map2.get("anchor_type");
        String str3 = (String) map2.get("shoot_way");
        String str4 = (String) map2.get("creation_id");
        StringBuilder sb = new StringBuilder(str);
        if (str2 == null) {
            String str5 = (String) map2.get("title");
            String str6 = (String) map2.get("close");
            boolean z2 = str6 == null || str6.length() == 0 || w.LJIJJ(str6, "true", true);
            String str7 = (String) map2.get("hide_nav_bar");
            boolean z3 = str7 == null || str7.length() == 0 || w.LJIJJ(str7, "true", true);
            boolean zLJIJJ = w.LJIJJ((String) map2.get("back"), "true", true);
            boolean zLJIJJ2 = w.LJIJJ((String) map2.get("addButton"), "true", true);
            if (UriProtector.parse(str).getQuery() != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('&');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('?');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sb = new StringBuilder(strLIZIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("addButton=");
            sbLIZ3.append(zLJIJJ2);
            sb.append(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("&back=");
            sbLIZ4.append(zLJIJJ);
            sb.append(02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("&close=");
            sbLIZ5.append(z2);
            sb.append(02y4.LIZIZ(sbLIZ5));
            if (str5 != null && str5.length() != 0) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("&title=");
                sbLIZ6.append(str5);
                sb.append(02y4.LIZIZ(sbLIZ6));
            }
            if (str3 != null && str3.length() != 0) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("&shoot_way=");
                sbLIZ7.append(str3);
                sb.append(02y4.LIZIZ(sbLIZ7));
            }
            if (str4 != null && str4.length() != 0) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("&creation_id=");
                sbLIZ8.append(str4);
                sb.append(02y4.LIZIZ(sbLIZ8));
            }
            if (z3) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("&hide_nav_bar=1&status_bar_height=");
                sbLIZ9.append(060E.LJIILJJIL(05ha.LIZJ(context), context));
                sb.append(02y4.LIZIZ(sbLIZ9));
            } else {
                sb.append("&hide_nav_bar=0&status_bar_height=0");
            }
            str2 = "Wiki";
        }
        boolean zLJIJJ3 = w.LJIJJ((String) map2.get("show_keyboard"), "true", true);
        String str8 = (String) map2.get("host_filter");
        if (str8 == null || !w.LJIJJ(str8, "true", true) || (host = UriProtector.parse(str).getHost()) == null) {
            host = "";
        }
        CharSequence charSequence = (CharSequence) map2.get("disable_app_link");
        if (charSequence == null || charSequence.length() == 0) {
            z = true;
        } else {
            z = true;
            if (!w.LJIJJ((String) map2.get("disable_app_link"), "true", true)) {
                z = false;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//wiki");
        smartRouteBuildRoute.withParam("url", sb.toString());
        smartRouteBuildRoute.withParam("shoot_way", str3);
        smartRouteBuildRoute.withParam("creation_id", str4);
        smartRouteBuildRoute.withParam("show_keyboard", zLJIJJ3);
        smartRouteBuildRoute.withParam("anchor_type", str2);
        smartRouteBuildRoute.withParam("author_id", (String) map2.get("author_id"));
        smartRouteBuildRoute.withParam("group_id", (String) map2.get("group_id"));
        smartRouteBuildRoute.withParam("enter_from", (String) map2.get("enter_from"));
        smartRouteBuildRoute.withParam("language", (String) map2.get("language"));
        smartRouteBuildRoute.withParam("wiki_entry", (String) map2.get("wiki_entry"));
        smartRouteBuildRoute.withParam("anchor_entry", (String) map2.get("anchor_entry"));
        smartRouteBuildRoute.withParam("host_filter", host);
        smartRouteBuildRoute.withParam("disable_app_link", z);
        smartRouteBuildRoute.open();
    }
}
