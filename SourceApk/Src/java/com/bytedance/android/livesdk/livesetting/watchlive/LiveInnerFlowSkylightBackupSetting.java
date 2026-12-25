package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_inner_flow_skylight_backup")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveInnerFlowSkylightBackupSetting {
    public static final LiveInnerFlowSkylightBackupSetting INSTANCE = new LiveInnerFlowSkylightBackupSetting();
    public static final Config DEFAULT = new Config(false, 0, 0, 0, 0, 0, null, null, false, false, null, null, 4095, null);

    public static final class Config implements Serializable {
        public static final TypeAdapter ADAPTER = new LiveInnerFlowSkylightBackupSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("channel_whitelist")
        public List<String> channelWhitelist;

        @03EW("decide_emit_skip_ptf")
        public boolean decideEmitSkipPtf;

        @03EW("decision_rule_name")
        public String decisionRuleName;

        @03EW("enable")
        public boolean enable;

        @03EW("entry_whitelist")
        public List<String> entryWhitelist;

        @03EW("expire_ms")
        public long expireMs;

        @03EW("fire_ahead_offset")
        public int fireAheadOffset;

        @03EW("freq_interval_ms")
        public long freqIntervalMs;

        @03EW("max_insert_position")
        public int maxInsertPosition;

        @03EW("max_size")
        public int maxSize;

        @03EW("scene")
        public String scene;

        @03EW("skip_strategy_direct_fire")
        public boolean skipStrategyDirectFire;

        public Config() {
            this(false, 0, 0, 0, 0L, 0L, null, null, false, false, null, null, 4095, null);
        }

        public Config(boolean z, int i, int i2, int i3, long j, long j2, String str, String str2, boolean z2, boolean z3, List<String> list, List<String> list2) {
            this.enable = z;
            this.fireAheadOffset = i;
            this.maxInsertPosition = i2;
            this.maxSize = i3;
            this.expireMs = j;
            this.freqIntervalMs = j2;
            this.decisionRuleName = str;
            this.scene = str2;
            this.decideEmitSkipPtf = z2;
            this.skipStrategyDirectFire = z3;
            this.entryWhitelist = list;
            this.channelWhitelist = list2;
        }

        public Config(boolean z, int i, int i2, int i3, long j, long j2, String str, String str2, boolean z2, boolean z3, List list, List list2, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? 1 : i, (i4 & 4) != 0 ? -1 : i2, (i4 & 8) != 0 ? 3 : i3, (i4 & 16) != 0 ? 600000L : j, (i4 & 32) != 0 ? BroadcastSurvivalHeartbeatIntervalExp.DEFAULT : j2, (i4 & 64) != 0 ? "live_back_up_feed_on_slide_bottom" : str, (i4 & 128) != 0 ? "skylight_backup" : str2, (i4 & 256) != 0 ? false : z2, (i4 & 512) == 0 ? z3 : false, (i4 & 1024) != 0 ? 03FD.INSTANCE : list, (i4 & 2048) != 0 ? 03FD.INSTANCE : list2);
        }

        public final List<String> getChannelWhitelist() {
            return this.channelWhitelist;
        }

        public final boolean getDecideEmitSkipPtf() {
            return this.decideEmitSkipPtf;
        }

        public final String getDecisionRuleName() {
            return this.decisionRuleName;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final List<String> getEntryWhitelist() {
            return this.entryWhitelist;
        }

        public final long getExpireMs() {
            return this.expireMs;
        }

        public final int getFireAheadOffset() {
            return this.fireAheadOffset;
        }

        public final long getFreqIntervalMs() {
            return this.freqIntervalMs;
        }

        public final int getMaxInsertPosition() {
            return this.maxInsertPosition;
        }

        public final int getMaxSize() {
            return this.maxSize;
        }

        public final String getScene() {
            return this.scene;
        }

        public final boolean getSkipStrategyDirectFire() {
            return this.skipStrategyDirectFire;
        }

        public final void setChannelWhitelist(List<String> list) {
            this.channelWhitelist = list;
        }

        public final void setDecideEmitSkipPtf(boolean z) {
            this.decideEmitSkipPtf = z;
        }

        public final void setDecisionRuleName(String str) {
            this.decisionRuleName = str;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setEntryWhitelist(List<String> list) {
            this.entryWhitelist = list;
        }

        public final void setExpireMs(long j) {
            this.expireMs = j;
        }

        public final void setFireAheadOffset(int i) {
            this.fireAheadOffset = i;
        }

        public final void setFreqIntervalMs(long j) {
            this.freqIntervalMs = j;
        }

        public final void setMaxInsertPosition(int i) {
            this.maxInsertPosition = i;
        }

        public final void setMaxSize(int i) {
            this.maxSize = i;
        }

        public final void setScene(String str) {
            this.scene = str;
        }

        public final void setSkipStrategyDirectFire(boolean z) {
            this.skipStrategyDirectFire = z;
        }
    }

    public static final String decisionRuleName() {
        return getValue().getDecisionRuleName();
    }

    public static final long expireMs() {
        return getValue().getExpireMs();
    }

    public static final int fireAheadOffset() {
        return getValue().getFireAheadOffset();
    }

    public static final long freqIntervalMs() {
        return getValue().getFreqIntervalMs();
    }

    public static final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_inner_flow_skylight_backup", config);
        return config2 != null ? config2 : config;
    }

    public static final boolean isChannelAllowed(String str) {
        List<String> channelWhitelist = getValue().getChannelWhitelist();
        return (channelWhitelist == null || channelWhitelist.isEmpty() || str == null || !channelWhitelist.contains(str)) ? false : true;
    }

    public static final boolean isDecideEmitSkipPtf() {
        return getValue().getDecideEmitSkipPtf();
    }

    public static final boolean isEnable() {
        return getValue().getEnable();
    }

    public static final boolean isEntryAllowed(String str) {
        List<String> entryWhitelist = getValue().getEntryWhitelist();
        return (entryWhitelist == null || entryWhitelist.isEmpty() || str == null || !entryWhitelist.contains(str)) ? false : true;
    }

    public static final boolean isSkipStrategyDirectFire() {
        return getValue().getSkipStrategyDirectFire();
    }

    public static final int maxInsertPosition() {
        return getValue().getMaxInsertPosition();
    }

    public static final int maxSize() {
        return getValue().getMaxSize();
    }

    public static final String scene() {
        return getValue().getScene();
    }

    public final Config getDEFAULT() {
        return DEFAULT;
    }
}
