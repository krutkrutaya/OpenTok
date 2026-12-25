package com.ss.android.ugc.aweme.topic.trendingtopic;

import X.03D3;
import X.0iW1;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.VideoTrendingTopicApi;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VideoTrendingTopicServiceImpl implements IVideoTrendingTopicService {
    public static volatile /* synthetic */ VideoTrendingTopicServiceImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        VideoTrendingTopicServiceImpl videoTrendingTopicServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVideoTrendingTopicService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        VideoTrendingTopicServiceImpl videoTrendingTopicServiceImpl2 = LIZ;
        if (videoTrendingTopicServiceImpl2 != null) {
            return videoTrendingTopicServiceImpl2;
        }
        synchronized (VideoTrendingTopicServiceImpl.class) {
            videoTrendingTopicServiceImpl = LIZ;
            if (videoTrendingTopicServiceImpl == null) {
                videoTrendingTopicServiceImpl = new VideoTrendingTopicServiceImpl();
                LIZ = videoTrendingTopicServiceImpl;
            }
        }
        return videoTrendingTopicServiceImpl;
    }

    public static /* synthetic */ VideoTrendingTopicServiceImpl LJ() {
        VideoTrendingTopicServiceImpl videoTrendingTopicServiceImpl;
        VideoTrendingTopicServiceImpl videoTrendingTopicServiceImpl2 = LIZ;
        if (videoTrendingTopicServiceImpl2 != null) {
            return videoTrendingTopicServiceImpl2;
        }
        synchronized (VideoTrendingTopicServiceImpl.class) {
            videoTrendingTopicServiceImpl = LIZ;
            if (videoTrendingTopicServiceImpl == null) {
                videoTrendingTopicServiceImpl = new VideoTrendingTopicServiceImpl();
                LIZ = videoTrendingTopicServiceImpl;
            }
        }
        return videoTrendingTopicServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.topic.trendingtopic.IVideoTrendingTopicService
    public final 03D3<TrendingTopicSettingResponse> LIZ() {
        VideoTrendingTopicApi.LIZ.getClass();
        return 0iW1.LIZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.topic.trendingtopic.IVideoTrendingTopicService
    public final boolean LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_link_trending_topic_mode", true) == 2;
    }

    @Override // com.ss.android.ugc.aweme.topic.trendingtopic.IVideoTrendingTopicService
    public final boolean LIZJ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_link_trending_topic_mode", true) == 1;
    }
}
