package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GoLiveCardTargetRoomInfo implements Serializable {

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("is_go_live_card_target_room")
    public final Boolean enableGoLiveCard;

    public GoLiveCardTargetRoomInfo() {
        this(null, null);
    }

    public GoLiveCardTargetRoomInfo(Boolean bool, Map<String, String> map) {
        this.enableGoLiveCard = bool;
        this.daInfo = map;
    }
}
