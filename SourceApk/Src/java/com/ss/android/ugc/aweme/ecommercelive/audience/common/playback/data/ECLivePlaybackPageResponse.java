package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackPageResponse {

    @03EW("live_room_info")
    public final ECLivePlaybackLiveRoomInfo liveRoomInfo;

    @03EW("product_card")
    public final ECLivePlaybackProductCardInfo productCardInfo;

    @03EW("server_time")
    public final Long serverTime;

    @03EW("user_info")
    public final ECLivePlaybackUserInfo userInfo;

    @03EW("video")
    public final PlaybackVideoPreviewStreamData video;

    @03EW("video_play_conf")
    public final VideoPlayConfig videoPlayConfig;

    @03EW("watch_live_button")
    public final ECLivePlaybackWatchLiveButton watchLiveButton;

    public ECLivePlaybackPageResponse() {
        this(null, null, null, null, null, null, null);
    }

    public ECLivePlaybackPageResponse(ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo, ECLivePlaybackUserInfo eCLivePlaybackUserInfo, ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton, PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData, VideoPlayConfig videoPlayConfig, ECLivePlaybackProductCardInfo eCLivePlaybackProductCardInfo, Long l) {
        this.liveRoomInfo = eCLivePlaybackLiveRoomInfo;
        this.userInfo = eCLivePlaybackUserInfo;
        this.watchLiveButton = eCLivePlaybackWatchLiveButton;
        this.video = playbackVideoPreviewStreamData;
        this.videoPlayConfig = videoPlayConfig;
        this.productCardInfo = eCLivePlaybackProductCardInfo;
        this.serverTime = l;
    }
}
