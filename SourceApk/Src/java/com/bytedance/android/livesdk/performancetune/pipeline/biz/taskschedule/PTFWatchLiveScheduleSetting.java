package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C80890I9v;
import X.C80900I9w;
import X.EnumC81000IAg;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.performancetune.strategy.model.CommonDecisionConfig;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

@SettingsKey(preciseExperiment = false, value = "watch_live_task_schedule_setting")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PTFWatchLiveScheduleSetting {
    public static final PTFWatchLiveScheduleSetting INSTANCE = new PTFWatchLiveScheduleSetting();
    public static final WatchLiveTaskScheduleTuneSceneConfig DEFAULT = new WatchLiveTaskScheduleTuneSceneConfig(false, new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), false, true, new LinkedHashMap(), null);
    public static final 02zH configValue$delegate = 02zF.LIZJ(new C80890I9v());
    public static final 02zH disableTriggers$delegate = 02zF.LIZJ(new C80900I9w());

    public static final class WatchLiveTaskScheduleTuneSceneConfig {
        public static final TypeAdapter ADAPTER = new PTFWatchLiveScheduleSetting_WatchLiveTaskScheduleTuneSceneConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("common_idle_time_post_block")
        public Map<String, Long> commonIdleTimePostBlock;

        @03EW("disable_triggers")
        public List<String> disableTriggers;

        @03EW("enable")
        public boolean enable;

        @03EW("shouldBlocWhenPrePull")
        public boolean shouldBlocWhenPrePull;

        @03EW("shouldBlockWhenPreviewPullStream")
        public boolean shouldBlockWhenPreviewPullStream;

        @03EW("task_schedule_decision_config")
        public CommonDecisionConfig taskScheduleDecisionConfig;

        public WatchLiveTaskScheduleTuneSceneConfig() {
            this(false, new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), false, true, new LinkedHashMap(), null);
        }

        public WatchLiveTaskScheduleTuneSceneConfig(boolean z, CommonDecisionConfig commonDecisionConfig, boolean z2, boolean z3, Map<String, Long> map, List<String> list) {
            this.enable = z;
            this.taskScheduleDecisionConfig = commonDecisionConfig;
            this.shouldBlocWhenPrePull = z2;
            this.shouldBlockWhenPreviewPullStream = z3;
            this.commonIdleTimePostBlock = map;
            this.disableTriggers = list;
        }

        public final Map<String, Long> getCommonIdleTimePostBlock() {
            return this.commonIdleTimePostBlock;
        }

        public final List<String> getDisableTriggers() {
            return this.disableTriggers;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getShouldBlocWhenPrePull() {
            return this.shouldBlocWhenPrePull;
        }

        public final boolean getShouldBlockWhenPreviewPullStream() {
            return this.shouldBlockWhenPreviewPullStream;
        }

        public final CommonDecisionConfig getTaskScheduleDecisionConfig() {
            return this.taskScheduleDecisionConfig;
        }

        public final void setCommonIdleTimePostBlock(Map<String, Long> map) {
            this.commonIdleTimePostBlock = map;
        }

        public final void setDisableTriggers(List<String> list) {
            this.disableTriggers = list;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setShouldBlocWhenPrePull(boolean z) {
            this.shouldBlocWhenPrePull = z;
        }

        public final void setShouldBlockWhenPreviewPullStream(boolean z) {
            this.shouldBlockWhenPreviewPullStream = z;
        }

        public final void setTaskScheduleDecisionConfig(CommonDecisionConfig commonDecisionConfig) {
            this.taskScheduleDecisionConfig = commonDecisionConfig;
        }
    }

    private final WatchLiveTaskScheduleTuneSceneConfig getConfigValue() {
        return (WatchLiveTaskScheduleTuneSceneConfig) configValue$delegate.getValue();
    }

    private final Set<EnumC81000IAg> getDisableTriggers() {
        return (Set) disableTriggers$delegate.getValue();
    }

    public final WatchLiveTaskScheduleTuneSceneConfig getValue() {
        return getConfigValue();
    }

    public final boolean isTriggerDisable(EnumC81000IAg enumC81000IAg) {
        return getDisableTriggers().contains(enumC81000IAg);
    }
}
