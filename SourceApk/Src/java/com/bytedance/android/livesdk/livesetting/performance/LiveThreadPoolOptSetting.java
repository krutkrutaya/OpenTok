package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_thread_pool_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveThreadPoolOptSetting {
    public static final ThreadPoolOptConfig DEFAULT;
    public static final LiveThreadPoolOptSetting INSTANCE = new LiveThreadPoolOptSetting();
    public static final ThreadPoolOptConfig value;

    static {
        ThreadPoolOptConfig threadPoolOptConfig = new ThreadPoolOptConfig(0, false, false, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0L, 0, 0L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, (List) null, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, 0, 0, 0, 0, false, 0L, false, false, -1, 8191, (DefaultConstructorMarker) null);
        DEFAULT = threadPoolOptConfig;
        ThreadPoolOptConfig threadPoolOptConfig2 = (ThreadPoolOptConfig) SettingsManager.INSTANCE.getValueSafely(LiveThreadPoolOptSetting.class);
        if (threadPoolOptConfig2 != null) {
            threadPoolOptConfig = threadPoolOptConfig2;
        }
        value = threadPoolOptConfig;
    }

    public static final ThreadPoolOptConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
