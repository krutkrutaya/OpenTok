package com.bytedance.android.livesdk.livesetting.performance;

import X.0304;
import X.087R;
import X.0FbT;
import X.0FbU;
import X.0Fct;
import X.1aRw;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Collections;

@SettingsKey("live_watch_room_block_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWatchRoomBlockSetting {
    public static final LiveRunnableBlockConfigs DEFAULT = new LiveRunnableBlockConfigs(false, 0, Collections.singletonList(new LiveRunnableBlockConfig(new ArrayList(), new ArrayList(), new ArrayList(), 0304.LJIILJJIL(new String[]{"hybridmonitorex"}), 0FbT.PARK.ordinal(), 0FbU.SINGLE.ordinal(), 0FbU.SINGLE.ordinal(), 1500, 0, false)), 1500, 0, 0, 087R.NONE.ordinal(), "live_watch_enter_room", 0);
    public static final LiveWatchRoomBlockSetting INSTANCE = new LiveWatchRoomBlockSetting();

    private final LiveRunnableBlockConfigs getValue() {
        LiveRunnableBlockConfigs liveRunnableBlockConfigs = (LiveRunnableBlockConfigs) SettingsManager.INSTANCE.getValueSafely(LiveWatchRoomBlockSetting.class);
        return liveRunnableBlockConfigs == null ? DEFAULT : liveRunnableBlockConfigs;
    }

    public static final 0Fct getWatchBlockConfigs() {
        return 1aRw.LIZ(INSTANCE.getValue());
    }

    public static final boolean isWatchBlockEnabled() {
        return INSTANCE.getValue().enableStrategy;
    }
}
