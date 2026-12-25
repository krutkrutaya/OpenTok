package com.bytedance.android.livesdk.livesetting.watchlive.player;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_vod_yield_exp")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewVodYieldExp {
    public static final LivePreviewVodYieldExp INSTANCE = new LivePreviewVodYieldExp();
    public static final PreviewVodYieldConfig DEFAULT = new PreviewVodYieldConfig(false, false, false, false, 53687040, 56833363);

    private final PreviewVodYieldConfig getConfig() {
        PreviewVodYieldConfig previewVodYieldConfig = (PreviewVodYieldConfig) SettingsManager.INSTANCE.getValueSafely(LivePreviewVodYieldExp.class);
        return previewVodYieldConfig == null ? DEFAULT : previewVodYieldConfig;
    }

    public final boolean enableReadSnapshot() {
        return getConfig().enableReadSnapshot;
    }

    public final int getRestorePriority() {
        return getConfig().restorePriority;
    }

    public final int getYieldPriority() {
        return getConfig().yieldPriority;
    }

    public final boolean isEnable() {
        return getConfig().enable;
    }

    public final boolean restoreOnLeaveCardOnly() {
        return getConfig().restoreOnLeaveCardOnly;
    }

    public final boolean useJato() {
        return getConfig().useJato;
    }
}
