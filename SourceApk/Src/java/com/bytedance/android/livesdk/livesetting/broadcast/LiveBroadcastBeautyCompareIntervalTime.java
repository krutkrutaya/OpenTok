package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

@SettingsKey(preciseExperiment = false, value = "live_beauty_compare_interval_time")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastBeautyCompareIntervalTime {
    public static final long DEFAULT;
    public static final LiveBroadcastBeautyCompareIntervalTime INSTANCE;
    public static final 02zH solidifyValue$delegate;
    public static final long value;

    static {
        LiveBroadcastBeautyCompareIntervalTime liveBroadcastBeautyCompareIntervalTime = new LiveBroadcastBeautyCompareIntervalTime();
        INSTANCE = liveBroadcastBeautyCompareIntervalTime;
        solidifyValue$delegate = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(113));
        DEFAULT = 300L;
        value = LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_beauty_compare_interval_time") ? liveBroadcastBeautyCompareIntervalTime.getSolidifyValue() : SettingsManager.INSTANCE.getLongValue("live_beauty_compare_interval_time", 300L);
    }

    private final long getSolidifyValue() {
        return ((Number) solidifyValue$delegate.getValue()).longValue();
    }

    public static final long getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
