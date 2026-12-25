package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OecLivePreviewRoomData implements Serializable {

    @03EW("go_live_card_target_room_info")
    public final GoLiveCardTargetRoomInfo goLiveCardTargetRoomInfo;

    @03EW("preview_card_info")
    public final PreviewCardInfo previewCardInfo;

    @03EW("preview_promotion_info")
    public final PreviewPromotionInfo previewPromotionInfo;

    @03EW("code_region_info")
    public final String regionInfo;

    public OecLivePreviewRoomData() {
        this(null, null, null, null);
    }

    public OecLivePreviewRoomData(PreviewPromotionInfo previewPromotionInfo, GoLiveCardTargetRoomInfo goLiveCardTargetRoomInfo, String str, PreviewCardInfo previewCardInfo) {
        this.previewPromotionInfo = previewPromotionInfo;
        this.goLiveCardTargetRoomInfo = goLiveCardTargetRoomInfo;
        this.regionInfo = str;
        this.previewCardInfo = previewCardInfo;
    }
}
