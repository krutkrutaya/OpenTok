package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("search_enter_live_inner_flow_pull_stream_opt")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SearchEnterLiveInnerFlowPullStreamOptSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final SearchEnterLiveInnerFlowPullStreamOptSetting INSTANCE = new SearchEnterLiveInnerFlowPullStreamOptSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("search_enter_live_inner_flow_pull_stream_opt", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
