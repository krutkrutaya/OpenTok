package com.ss.android.ugc.aweme.ecommerce.dependency.ecmall;

import X.03z4;
import X.042Q;
import X.1CQE;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoDetailLoadDependencyService implements IVideoDetailLoadDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService() {
        Object videoDetailLoadDependencyService;
        videoDetailLoadDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService;
        if (videoDetailLoadDependencyService == null) {
            videoDetailLoadDependencyService = new VideoDetailLoadDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService = videoDetailLoadDependencyService;
        }
        return videoDetailLoadDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVideoDetailLoadDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService();
    }

    public void initService() {
    }

    public Object preloadDetail(VideoDetailRequestParams videoDetailRequestParams, boolean z, String str, 03z4<? super Unit> r6) {
        Object objPreloadDetail;
        IVideoDetailLoadService iVideoDetailLoadServiceLIZ = 1CQE.LIZ();
        return (iVideoDetailLoadServiceLIZ == null || (objPreloadDetail = iVideoDetailLoadServiceLIZ.preloadDetail(videoDetailRequestParams, z, str, r6)) != 042Q.LJFF()) ? Unit.LIZ : objPreloadDetail;
    }
}
