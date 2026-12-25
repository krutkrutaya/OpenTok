package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.commercialize.track.RawURLGetter;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249611QSz {
    public static void LIZ(1OOO r13, Collection collection) throws JSONException {
        if (03SA.LIZIZ(collection)) {
            return;
        }
        String strLIZ = 05iM.LIZ("other");
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            String strReplace = (String) it2.next();
            if (!TextUtils.isEmpty(strReplace)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!TextUtils.isEmpty(strReplace)) {
                    try {
                        if (strReplace.contains("{TS}") || strReplace.contains("__TS__")) {
                            strReplace = strReplace.replace("{TS}", String.valueOf(jCurrentTimeMillis)).replace("__TS__", String.valueOf(jCurrentTimeMillis));
                        }
                        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                        if (!TextUtils.isEmpty(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
                            if (strReplace.contains("{UID}") || strReplace.contains("__UID__")) {
                                strReplace = strReplace.replace("{UID}", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId).replace("__UID__", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
                            }
                            if (strReplace.contains("{UA}") || strReplace.contains("__UA__")) {
                                strReplace = strReplace.replace("{UA}", strLIZ).replace("__UA__", strLIZ);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                Uri uri = UriProtector.parse(strReplace);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("track_url", strReplace);
                    jSONObject.put("scheme", uri.getScheme());
                    jSONObject.put("host", uri.getHost());
                    jSONObject.put("path", uri.getPath());
                    jSONObject.put("ref", "native");
                } catch (JSONException unused2) {
                }
                RawURLGetter.LIZ(strReplace, new 1ORq(r13, strReplace, jCurrentTimeMillis, jSONObject));
            }
        }
    }
}
