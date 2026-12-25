package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.1QlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258481QlM {
    public static final /* synthetic */ int LIZ = 0;

    public static final Uri.Builder LIZ(Uri.Builder builder, Aweme aweme, String str, String str2) {
        int reportAdType;
        0HNF r2 = 0HND.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ies_ad_info_key_");
        sbLIZ.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        r2.LIZLLL(str2, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ies_ad_info_key_");
        sbLIZ2.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        if (!TextUtils.equals(r2.LIZIZ(02y4.LIZIZ(sbLIZ2), ""), str2) || TextUtils.isEmpty(str2)) {
            05hD r22 = 05h4.LIZLLL(str, "client_report_write_failed", aweme.getAwemeRawAd());
            r22.LIZIZ(str2, "ies_ad_info");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ies_ad_info_key_");
            sbLIZ3.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
            r22.LIZIZ(02y4.LIZIZ(sbLIZ3), "ies_key");
            r22.LJIIIIZZ();
        }
        if (TextUtils.isEmpty(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId())) {
            05hD r23 = 05h4.LIZLLL(str, "client_report_required_param_lost", aweme.getAwemeRawAd());
            r23.LIZIZ(1, "device_id_null");
            r23.LJIIIIZZ();
        }
        if (!TextUtils.isEmpty(str2)) {
            JSONObject jSONObject = new JSONObject(str2);
            if (TextUtils.isEmpty(jSONObject.get("log_extra").toString())) {
                05hD r24 = 05h4.LIZLLL(str, "client_report_required_param_lost", aweme.getAwemeRawAd());
                r24.LIZIZ(1, "log_extra_null");
                r24.LJIIIIZZ();
            }
            if (TextUtils.isEmpty(jSONObject.get("cid").toString())) {
                05hD r25 = 05h4.LIZLLL(str, "client_report_required_param_lost", aweme.getAwemeRawAd());
                r25.LIZIZ(1, "cid_value_invalid");
                r25.LJIIIIZZ();
            }
        }
        Uri.Builder builderAppendQueryParameter = builder.appendQueryParameter("report_type", "ad").appendQueryParameter("object_id", aweme.getAid()).appendQueryParameter("item_id", aweme.getAid()).appendQueryParameter("owner_id", AwemeExtKt.getAuthorUid(aweme)).appendQueryParameter("user_id", 03j7.LJFF().getCurUserId());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("group_id", String.valueOf(awemeRawAd != null ? awemeRawAd.getGroupId() : null)).appendQueryParameter("report_from", str).appendQueryParameter("app_language", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        String str3 = 030C.LIZLLL;
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("app_name", str3 != null ? str3 : null).appendQueryParameter("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()).appendQueryParameter("platform", "android").appendQueryParameter("version", 030C.LIZJ()).appendQueryParameter("install_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId());
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (reportAdType = awemeRawAd2.getReportAdType()) != 0) {
            builder.appendQueryParameter("report_ad_type", String.valueOf(reportAdType));
        }
        return builderAppendQueryParameter3;
    }

    public static final HashMap LIZIZ(Aweme aweme) {
        String string;
        Long groupId;
        HashMap map = new HashMap();
        map.put("enter_from", "homepage_hot");
        map.put("author_id", AwemeExtKt.getAuthorUid(aweme));
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (groupId = awemeRawAd.getGroupId()) == null || (string = groupId.toString()) == null) {
            string = "";
        }
        map.put("group_id", string);
        return map;
    }

    public static final Uri.Builder LIZJ(Aweme aweme, String str) {
        String logExtra;
        String creativeIdStr;
        Uri.Builder builder = new Uri.Builder();
        HashMap map = new HashMap();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String str2 = "";
        if (awemeRawAd == null || awemeRawAd.getLogExtra() == null || (logExtra = aweme.getAwemeRawAd().getLogExtra()) == null) {
            logExtra = "";
        }
        map.put("log_extra", logExtra);
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (creativeIdStr = awemeRawAd2.getCreativeIdStr()) != null) {
            str2 = creativeIdStr;
        }
        map.put("cid", str2);
        Uri.Builder builderLIZ = LIZ(builder, aweme, str, GsonProtectorUtils.toJson(new Gson(), map));
        0HNF r2 = 0HND.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commerce_report_uri_key_");
        sbLIZ.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        r2.LIZLLL(builderLIZ.toString(), 02y4.LIZIZ(sbLIZ));
        return builderLIZ;
    }
}
