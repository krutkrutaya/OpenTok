package com.ss.android.ugc.aweme.minis.ads;

import X.00fM;
import X.02y4;
import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VePlayerEpisodeSwitchInterstitialConfig {

    @C03EW("cooldown_bypass_for_first_show")
    public final boolean cooldownBypassForFirstShow;

    @C03EW("enabled")
    public final boolean enabled;

    @C03EW("episode_start_states")
    public final List<String> episodeStartStates;

    @C03EW("episode_start_window_ms")
    public final int episodeStartWindowMs;

    @C03EW("max_count_bypass_for_first_show")
    public final boolean maxCountBypassForFirstShow;

    @C03EW("pre_play_states")
    public final List<String> prePlayStates;

    @C03EW("short_episode_duration_threshold_ms")
    public final int shortEpisodeDurationThresholdMs;

    public VePlayerEpisodeSwitchInterstitialConfig() {
        this(true, AnonymousClass0304.LJIIJJI("ended", "creating", "ready"), AnonymousClass0304.LJIIJJI("playing", "paused", "buffering"), 5000, true, true, 30000);
    }

    public VePlayerEpisodeSwitchInterstitialConfig(boolean z, List<String> list, List<String> list2, int i, boolean z2, boolean z3, int i2) {
        this.enabled = z;
        this.prePlayStates = list;
        this.episodeStartStates = list2;
        this.episodeStartWindowMs = i;
        this.maxCountBypassForFirstShow = z2;
        this.cooldownBypassForFirstShow = z3;
        this.shortEpisodeDurationThresholdMs = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VePlayerEpisodeSwitchInterstitialConfig)) {
            return false;
        }
        VePlayerEpisodeSwitchInterstitialConfig vePlayerEpisodeSwitchInterstitialConfig = (VePlayerEpisodeSwitchInterstitialConfig) obj;
        return this.enabled == vePlayerEpisodeSwitchInterstitialConfig.enabled && Intrinsics.LJI(this.prePlayStates, vePlayerEpisodeSwitchInterstitialConfig.prePlayStates) && Intrinsics.LJI(this.episodeStartStates, vePlayerEpisodeSwitchInterstitialConfig.episodeStartStates) && this.episodeStartWindowMs == vePlayerEpisodeSwitchInterstitialConfig.episodeStartWindowMs && this.maxCountBypassForFirstShow == vePlayerEpisodeSwitchInterstitialConfig.maxCountBypassForFirstShow && this.cooldownBypassForFirstShow == vePlayerEpisodeSwitchInterstitialConfig.cooldownBypassForFirstShow && this.shortEpisodeDurationThresholdMs == vePlayerEpisodeSwitchInterstitialConfig.shortEpisodeDurationThresholdMs;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enabled) * 31) + this.prePlayStates.hashCode()) * 31) + this.episodeStartStates.hashCode()) * 31) + this.episodeStartWindowMs) * 31) + 00fM.T2(this.maxCountBypassForFirstShow)) * 31) + 00fM.T2(this.cooldownBypassForFirstShow)) * 31) + this.shortEpisodeDurationThresholdMs;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VePlayerEpisodeSwitchInterstitialConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", prePlayStates=");
        sbLIZ.append(this.prePlayStates);
        sbLIZ.append(", episodeStartStates=");
        sbLIZ.append(this.episodeStartStates);
        sbLIZ.append(", episodeStartWindowMs=");
        sbLIZ.append(this.episodeStartWindowMs);
        sbLIZ.append(", maxCountBypassForFirstShow=");
        sbLIZ.append(this.maxCountBypassForFirstShow);
        sbLIZ.append(", cooldownBypassForFirstShow=");
        sbLIZ.append(this.cooldownBypassForFirstShow);
        sbLIZ.append(", shortEpisodeDurationThresholdMs=");
        sbLIZ.append(this.shortEpisodeDurationThresholdMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
