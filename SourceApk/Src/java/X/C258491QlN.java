package X;

import Y.ARunnableS44S0300000_39_I1;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.commercialize.model.AdReportInfo;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258491QlN implements 08vZ {
    public final InterfaceC258511QlP LL;

    public C258491QlN(InterfaceC258511QlP interfaceC258511QlP) {
        this.LL = interfaceC258511QlP;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZ() {
        HashMap map = new HashMap();
        String logExtra = this.LL.getLogExtra();
        if (logExtra == null) {
            logExtra = "";
        }
        map.put("log_extra", logExtra);
        String cid = this.LL.getCid();
        if (cid == null) {
            cid = "";
        }
        map.put("cid", cid);
        Object obj = this.LL.getExtraParam().get("custom_data");
        if (obj == null) {
            obj = "";
        }
        map.put("custom_data", obj);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "ad").appendQueryParameter("object_id", this.LL.getAid()).appendQueryParameter("item_id", this.LL.getAid()).appendQueryParameter("owner_id", this.LL.getAuthorId()).appendQueryParameter("user_id", 03j7.LJFF().getCurUserId()).appendQueryParameter("group_id", "").appendQueryParameter("report_from", this.LL.getReportFrom()).appendQueryParameter("app_language", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        String str = 030C.LIZLLL;
        if (str == null) {
            str = null;
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("app_name", str).appendQueryParameter("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()).appendQueryParameter("platform", "android").appendQueryParameter("version", 030C.LIZJ()).appendQueryParameter("install_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()).appendQueryParameter("report_ad_type", String.valueOf(this.LL.LIZIZ())).appendQueryParameter("room_id", this.LL.getRoomId());
        AdReportInfo adReportInfoLIZ = this.LL.LIZ();
        if (adReportInfoLIZ != null) {
            builderAppendQueryParameter2.appendQueryParameter("report_info", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), adReportInfoLIZ));
        }
        Map<String, Object> extraParam = this.LL.getExtraParam();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : extraParam.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            Object value = entry2.getValue();
            builderAppendQueryParameter2.appendQueryParameter(str2, value != null ? value.toString() : null);
        }
        02yS.LIZIZ().execute(new ARunnableS44S0300000_39_I1(this, map, builderAppendQueryParameter2, 15));
        IReportService iReportServiceLJJII = ComplianceServiceProvider.LJJII();
        Context context = this.LL.getContext();
        iReportServiceLJJII.LJ(context != null ? 0ziM.LIZJ(context) : null, builderAppendQueryParameter2);
    }

    public final void initialize() {
    }
}
