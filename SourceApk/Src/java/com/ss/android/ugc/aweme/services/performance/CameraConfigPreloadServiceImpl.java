package com.ss.android.ugc.aweme.services.performance;

import X.0TQn;
import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CameraConfigPreloadServiceImpl implements ICameraConfigPreloadService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService() {
        Object cameraConfigPreloadServiceImpl;
        cameraConfigPreloadServiceImpl = spi$inst$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService;
        if (cameraConfigPreloadServiceImpl == null) {
            cameraConfigPreloadServiceImpl = new CameraConfigPreloadServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService = cameraConfigPreloadServiceImpl;
        }
        return cameraConfigPreloadServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICameraConfigPreloadService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService();
    }

    @Override // com.ss.android.ugc.aweme.services.performance.ICameraConfigPreloadService
    public void preloadVECameraConfigIfNecessary(Context context) {
        if (p.LJJ.LIZLLL().LJFF(context) == 0) {
            0TQn.LIZ(context);
        }
    }
}
