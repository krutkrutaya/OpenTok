package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePodcastHotStartPreRequestSetting {
    public static final LivePodcastHotStartPreRequestSetting INSTANCE = new LivePodcastHotStartPreRequestSetting();
    public static final LivePodcastHotStartPreRequestConfig DEFAULT = new LivePodcastHotStartPreRequestConfig();

    private final LivePodcastHotStartPreRequestConfig value() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePodcastHotStartPreRequestConfig livePodcastHotStartPreRequestConfig = DEFAULT;
        LivePodcastHotStartPreRequestConfig livePodcastHotStartPreRequestConfig2 = (LivePodcastHotStartPreRequestConfig) mVarLJIIIZ.LJIJI(LivePodcastHotStartPreRequestConfig.class, livePodcastHotStartPreRequestConfig, "live_podcast_hot_start_pre_request_config", true);
        return livePodcastHotStartPreRequestConfig2 != null ? livePodcastHotStartPreRequestConfig2 : livePodcastHotStartPreRequestConfig;
    }

    public final LivePodcastHotStartPreRequestConfig getDEFAULT() {
        return DEFAULT;
    }

    public final int getInterval() {
        return value().interval;
    }

    public final boolean isEnable() {
        return value().livePermissionHotStartEnable;
    }
}
