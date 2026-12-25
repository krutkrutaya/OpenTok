package com.ss.android.ugc.aweme.services;

import X.C030C;
import X.InterfaceC142203hH;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MainServiceForPush implements InterfaceC142203hH {
    public String filterUrl(Context context, String str) {
        return str;
    }

    @Override // X.InterfaceC142203hH
    public String getDefaultUninstallQuestionUrl() {
        Uri uriBuild = UriProtector.parse("https://www.tiktokv.com/aweme/i18n/uninstall/");
        try {
            uriBuild = uriBuild.buildUpon().appendQueryParameter("app_id", String.valueOf(C030C.LJIIIZ)).appendQueryParameter("device_type", Build.MODEL).appendQueryParameter("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()).appendQueryParameter("language", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getSysLanguage()).build();
        } catch (Exception unused) {
        }
        return uriBuild.toString();
    }
}
