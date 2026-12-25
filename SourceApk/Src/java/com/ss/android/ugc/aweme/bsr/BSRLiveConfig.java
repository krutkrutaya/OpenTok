package com.ss.android.ugc.aweme.bsr;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BSRLiveConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("live_bad_vv_ratio")
    public final float liveBadVVRatio;

    @03EW("live_continuous_bad_vv_count")
    public final int liveContinuousBadVVCount;

    @03EW("live_enter_event")
    public final List<String> liveEnterEvent;

    public BSRLiveConfig() {
        this(false, 2, 0.2f, 0304.LJIIJJI(new String[]{"livesdk_live_show", "livesdk_live_take", "livesdk_live_enter_room_full_link", "livesdk_live_client_applog_monitor_log", "livesdk_go_live_push_stream", "ttls_push_event"}));
    }

    public BSRLiveConfig(boolean z, int i, float f, List<String> list) {
        this.enable = z;
        this.liveContinuousBadVVCount = i;
        this.liveBadVVRatio = f;
        this.liveEnterEvent = list;
    }
}
