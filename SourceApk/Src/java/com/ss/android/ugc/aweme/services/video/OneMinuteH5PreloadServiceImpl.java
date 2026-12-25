package com.ss.android.ugc.aweme.services.video;

import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OneMinuteH5PreloadServiceImpl implements IOneMinuteH5PreloadServiceImpl {
    public static final int $stable = 0;
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl() {
        Object oneMinuteH5PreloadServiceImpl;
        oneMinuteH5PreloadServiceImpl = spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl;
        if (oneMinuteH5PreloadServiceImpl == null) {
            oneMinuteH5PreloadServiceImpl = new OneMinuteH5PreloadServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl = oneMinuteH5PreloadServiceImpl;
        }
        return oneMinuteH5PreloadServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOneMinuteH5PreloadServiceImpl.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IOneMinuteH5PreloadServiceImpl
    public boolean shouldPreloadWebView() {
        return false;
    }
}
