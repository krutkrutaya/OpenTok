package X;

import android.net.Uri;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0jfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91950jfv {
    public static void LIZ(Map map, Map map2) {
        String string;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                map.put(key, string);
            }
        }
    }

    public static String LIZIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return str2;
        }
        00wY r1 = new 00wY();
        r1.LIZ = "c3631.d7883";
        r1.LIZIZ = PageFinder.via(str);
        r1.LIZJ = null;
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(r1);
        if (!C07CV.LIZIZ(strCreateJumpSourceBtmToken)) {
            return str2;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
        builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
        return builderBuildUpon.build().toString();
    }

    public static Map LIZJ(String str) {
        return C91940jfu.LJFF != null ? BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(C91940jfu.LJFF), (Set) null, 4, (Object) null) : 02y9.LJII();
    }
}
