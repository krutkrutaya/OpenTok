package X;

import android.app.Application;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.regression_test.OpenAuditOfflineService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C280406u2 {
    public static void LIZ(Application application, Function1 function1) {
        OpenAuditOfflineService openAuditOfflineService;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (openAuditOfflineService = (OpenAuditOfflineService) PluggableExtentionKt.pluggableSpi$default(OpenAuditOfflineService.class, false, false, false, 8, (Object) null)) != null) {
            DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            openAuditOfflineService.LIZJ();
            function1.invoke(openAuditOfflineService);
            openAuditOfflineService.init();
        }
    }

    public static void LIZIZ() {
        OpenAuditOfflineService openAuditOfflineService;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (openAuditOfflineService = (OpenAuditOfflineService) PluggableExtentionKt.pluggableSpi$default(OpenAuditOfflineService.class, false, false, false, 8, (Object) null)) != null) {
            openAuditOfflineService.LIZIZ();
        }
    }
}
