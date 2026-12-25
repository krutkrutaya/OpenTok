package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.PowerManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAppInfoOrientationSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.common.applog.AppLog;

/* renamed from: X.1Z5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5Z extends AbstractC266521Z5b {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String versionCode;
        PowerManager powerManager;
        Resources resources;
        Configuration configuration;
        Context context;
        PackageManager packageManager;
        PackageInfo packageInfoZ3;
        InterfaceC266511Z5a interfaceC266511Z5aLIZJ = 0GAw.LIZJ(InterfaceC266511Z5a.class, (String) null);
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        interfaceC266511Z5aLIZJ.setAppName(iHostAppContextLIZJ.appName());
        interfaceC266511Z5aLIZJ.setAid(String.valueOf(iHostAppContextLIZJ.appId()));
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            versionCode = (r0 == null || (context = r0.getContext()) == null || (packageManager = context.getPackageManager()) == null || (packageInfoZ3 = 00fM.Z3(packageManager, context.getPackageName(), 0)) == null) ? null : packageInfoZ3.versionName;
        } catch (Exception unused) {
            versionCode = iHostAppContextLIZJ.getVersionCode();
        }
        interfaceC266511Z5aLIZJ.setAppVersion(versionCode);
        interfaceC266511Z5aLIZJ.setVersionCode(iHostAppContextLIZJ.getVersionCode());
        interfaceC266511Z5aLIZJ.setNetType(00fM.W2(iHostAppContextLIZJ.context()));
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r02 != null ? r02.LIZLLL() : null;
        interfaceC266511Z5aLIZJ.setOrientation((activityLIZLLL == null || (!LiveAppInfoOrientationSetting.INSTANCE.getValue() ? activityLIZLLL.getRequestedOrientation() != 1 : !((resources = activityLIZLLL.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 0))) ? "vertical" : "horizontal");
        interfaceC266511Z5aLIZJ.setDeviceId(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        interfaceC266511Z5aLIZJ.setUserId(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        interfaceC266511Z5aLIZJ.setScreenWidth(Float.valueOf(050n.LJJI(050n.LJIIZILJ())));
        interfaceC266511Z5aLIZJ.setScreenHeight(Float.valueOf(050n.LJJI(050n.LJIILLIIL())));
        IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
        interfaceC266511Z5aLIZJ.setAppBackground(iHostAppContextLIZJ2 != null ? Boolean.valueOf(iHostAppContextLIZJ2.isAppBackground()) : Boolean.FALSE);
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        Context context2 = r03 != null ? r03.getContext() : null;
        Object objB2 = context2 != null ? 00fM.B2(context2, "power") : null;
        interfaceC266511Z5aLIZJ.setLowPowerMode(((objB2 instanceof PowerManager) && (powerManager = (PowerManager) objB2) != null && powerManager.isPowerSaveMode()) ? Boolean.TRUE : Boolean.FALSE);
        interfaceC266511Z5aLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC266511Z5aLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
