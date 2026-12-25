package X;

import android.net.Uri;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88360BzM {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C88590Bzj c88590Bzj) {
        Map<String, Object> map;
        if (c88590Bzj == null) {
            return null;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            C234600wY c234600wY = c88590Bzj.LIZ;
            for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, c234600wY.LIZ, c234600wY.LIZIZ, null, 4, null).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
            BcmParams bcmParams = c88590Bzj.LIZ.LIZJ;
            if (bcmParams != null && (map = bcmParams.toMap()) != null) {
                linkedHashMap.putAll(map);
            }
            return linkedHashMap;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }

    public static String LIZIZ(C88590Bzj c88590Bzj, String str) {
        String str2;
        try {
            String strCreateJumpSourceBtmToken = c88590Bzj.LIZIZ;
            if (strCreateJumpSourceBtmToken == null) {
                strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(c88590Bzj.LIZ);
            }
            if (!(strCreateJumpSourceBtmToken == null || strCreateJumpSourceBtmToken.length() == 0)) {
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
                C234700wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(c88590Bzj.LIZ.LIZIZ);
                if (btmPageInfoV2 == null || (str2 = btmPageInfoV2.LIZJ) == null) {
                    str2 = "";
                }
                str = builderAppendQueryParameter.appendQueryParameter("source_btm_page_id", str2).toString();
                return str;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return str;
    }

    public static String LIZJ(C88590Bzj c88590Bzj, String str) {
        Uri uriLIZIZ;
        try {
            String strCreateJumpSourceBtmToken = c88590Bzj.LIZIZ;
            if (strCreateJumpSourceBtmToken == null) {
                strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(c88590Bzj.LIZ);
            }
            if (!(strCreateJumpSourceBtmToken == null || strCreateJumpSourceBtmToken.length() == 0) && (uriLIZIZ = C99570CcL.LIZIZ(UriProtector.parse(str), "source_btm_token", strCreateJumpSourceBtmToken)) != null) {
                String string = uriLIZIZ.toString();
                if (string != null) {
                    return string;
                }
            }
            return str;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return str;
        }
    }
}
