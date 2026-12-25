package com.bytedance.android.livesdk.livesetting.performance;

import X.0S78;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_preview_yield_config")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePreviewYieldSetting {
    public static final LivePreviewYieldSetting INSTANCE = new LivePreviewYieldSetting();
    public static final PreviewYieldConfig DEFAULT = new PreviewYieldConfig();

    private final PreviewYieldConfig getConfig() {
        PreviewYieldConfig previewYieldConfig = (PreviewYieldConfig) SettingsManager.INSTANCE.getValueSafely(LivePreviewYieldSetting.class);
        return previewYieldConfig == null ? DEFAULT : previewYieldConfig;
    }

    public final List<ThreadYieldFamily> getPreviewYieldFamilies() {
        return 0S78.LIZ(getConfig().previewYieldFamilies);
    }

    public final long getPreviewYieldTimeoutMs() {
        long j = getConfig().previewYieldTimeoutMs;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final boolean isPreviewYieldEnabled() {
        return getConfig().previewYieldEnable;
    }

    public final boolean isPreviewYieldRunOnWorker() {
        return getConfig().previewYieldRunOnWorker;
    }
}
