package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

@SettingsKey("live_strategy_center_upload_config_anchor")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAnchorStrategyParamsSwitchSetting {
    public static final LiveStrategyParamsConfig DEFAULT;
    public static final LiveAnchorStrategyParamsSwitchSetting INSTANCE = new LiveAnchorStrategyParamsSwitchSetting();
    public static final HashSet<String> directUploadTypeSet;
    public static final HashSet<String> uploadFilterTypeSet;
    public static final LiveStrategyParamsConfig value;

    public static final class LiveStrategyParamsConfig {
        public static final TypeAdapter ADAPTER = new LiveAnchorStrategyParamsSwitchSetting_LiveStrategyParamsConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("base_info_params")
        public List<String> baseInfoParams;

        @03EW("active_keys")
        public List<String> directUploadType;

        @03EW("performance_params")
        public List<String> performanceParams;

        @03EW("period")
        public long period;

        @03EW("realtime_feature_period")
        public long realtimeFeaturePeriod;

        @03EW("repeat_skip")
        public boolean repeatSkip;

        @03EW("room_feature_params")
        public List<String> roomFeatureParams;

        @03EW("delay")
        public long startUploadDelay;

        /* renamed from: switch, reason: not valid java name */
        @03EW("enable")
        public boolean f6switch;

        @03EW("upload_filter_type")
        public List<String> uploadFilterType;

        @03EW("user_action_params")
        public List<String> userActionParams;

        @03EW("user_profile_params")
        public List<String> userProfileParams;

        public LiveStrategyParamsConfig() {
            this(30000L, 15000L, new ArrayList(), false, false, 10000L, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());
        }

        public LiveStrategyParamsConfig(long j, long j2, List<String> list, boolean z, boolean z2, long j3, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, List<String> list7) {
            this.startUploadDelay = j;
            this.period = j2;
            this.directUploadType = list;
            this.f6switch = z;
            this.repeatSkip = z2;
            this.realtimeFeaturePeriod = j3;
            this.uploadFilterType = list2;
            this.userActionParams = list3;
            this.baseInfoParams = list4;
            this.performanceParams = list5;
            this.userProfileParams = list6;
            this.roomFeatureParams = list7;
        }
    }

    static {
        LiveStrategyParamsConfig liveStrategyParamsConfig = new LiveStrategyParamsConfig(30000L, 15000L, new ArrayList(), false, false, 10000L, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());
        DEFAULT = liveStrategyParamsConfig;
        LiveStrategyParamsConfig liveStrategyParamsConfig2 = (LiveStrategyParamsConfig) SettingsManager.INSTANCE.getValueSafely("live_strategy_center_upload_config_anchor", liveStrategyParamsConfig);
        if (liveStrategyParamsConfig2 != null) {
            liveStrategyParamsConfig = liveStrategyParamsConfig2;
        }
        value = liveStrategyParamsConfig;
        directUploadTypeSet = 03SI.LLIIJI(liveStrategyParamsConfig.directUploadType);
        uploadFilterTypeSet = 03SI.LLIIJI(liveStrategyParamsConfig.uploadFilterType);
    }

    public static final LiveStrategyParamsConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    public final HashSet<String> getDirectUploadTypeSet() {
        return directUploadTypeSet;
    }

    public final HashSet<String> getUploadFilterTypeSet() {
        return uploadFilterTypeSet;
    }
}
