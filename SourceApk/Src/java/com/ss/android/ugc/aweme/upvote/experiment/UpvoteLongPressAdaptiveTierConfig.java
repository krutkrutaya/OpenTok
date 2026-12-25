package com.ss.android.ugc.aweme.upvote.experiment;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpvoteLongPressAdaptiveTierConfig {

    @03EW("downgrade_clean_count")
    public final int downgradeCleanCount;

    @03EW("downgrade_max_unwanted_rate")
    public final double downgradeMaxUnwantedRate;

    @03EW("downgrade_min_sample_count")
    public final int downgradeMinSampleCount;

    @03EW("downgrade_window_days")
    public final long downgradeWindowDays;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_tier_change_per_day")
    public final int maxTierChangePerDay;

    @03EW("regret_window_sec")
    public final long regretWindowSec;

    @03EW("tier_guarded_anim_ms")
    public final long tierGuardedAnimMs;

    @03EW("tier_guarded_threshold")
    public final double tierGuardedThreshold;

    @03EW("tier_normal_anim_ms")
    public final long tierNormalAnimMs;

    @03EW("tier_normal_threshold")
    public final double tierNormalThreshold;

    @03EW("tier_turbo_anim_ms")
    public final long tierTurboAnimMs;

    @03EW("tier_turbo_threshold")
    public final double tierTurboThreshold;

    @03EW("upgrade_cooldown_days")
    public final long upgradeCooldownDays;

    @03EW("upgrade_min_sample_count")
    public final int upgradeMinSampleCount;

    @03EW("upgrade_min_unwanted_count")
    public final int upgradeMinUnwantedCount;

    @03EW("upgrade_unwanted_rate")
    public final double upgradeUnwantedRate;

    @03EW("upgrade_window_days")
    public final long upgradeWindowDays;

    public UpvoteLongPressAdaptiveTierConfig() {
        this(false, 30L, 3L, 3L, 0.3d, 5, 2, 0.2d, 5, 3, 3L, 1, 900L, 0.7d, 1400L, 0.7d, 1800L, 0.95d);
    }

    public UpvoteLongPressAdaptiveTierConfig(boolean z, long j, long j2, long j3, double d, int i, int i2, double d2, int i3, int i4, long j4, int i5, long j5, double d3, long j6, double d4, long j7, double d5) {
        this.enable = z;
        this.regretWindowSec = j;
        this.upgradeWindowDays = j2;
        this.downgradeWindowDays = j3;
        this.upgradeUnwantedRate = d;
        this.upgradeMinSampleCount = i;
        this.upgradeMinUnwantedCount = i2;
        this.downgradeMaxUnwantedRate = d2;
        this.downgradeMinSampleCount = i3;
        this.downgradeCleanCount = i4;
        this.upgradeCooldownDays = j4;
        this.maxTierChangePerDay = i5;
        this.tierTurboAnimMs = j5;
        this.tierTurboThreshold = d3;
        this.tierNormalAnimMs = j6;
        this.tierNormalThreshold = d4;
        this.tierGuardedAnimMs = j7;
        this.tierGuardedThreshold = d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvoteLongPressAdaptiveTierConfig)) {
            return false;
        }
        UpvoteLongPressAdaptiveTierConfig upvoteLongPressAdaptiveTierConfig = (UpvoteLongPressAdaptiveTierConfig) obj;
        return this.enable == upvoteLongPressAdaptiveTierConfig.enable && this.regretWindowSec == upvoteLongPressAdaptiveTierConfig.regretWindowSec && this.upgradeWindowDays == upvoteLongPressAdaptiveTierConfig.upgradeWindowDays && this.downgradeWindowDays == upvoteLongPressAdaptiveTierConfig.downgradeWindowDays && Double.compare(this.upgradeUnwantedRate, upvoteLongPressAdaptiveTierConfig.upgradeUnwantedRate) == 0 && this.upgradeMinSampleCount == upvoteLongPressAdaptiveTierConfig.upgradeMinSampleCount && this.upgradeMinUnwantedCount == upvoteLongPressAdaptiveTierConfig.upgradeMinUnwantedCount && Double.compare(this.downgradeMaxUnwantedRate, upvoteLongPressAdaptiveTierConfig.downgradeMaxUnwantedRate) == 0 && this.downgradeMinSampleCount == upvoteLongPressAdaptiveTierConfig.downgradeMinSampleCount && this.downgradeCleanCount == upvoteLongPressAdaptiveTierConfig.downgradeCleanCount && this.upgradeCooldownDays == upvoteLongPressAdaptiveTierConfig.upgradeCooldownDays && this.maxTierChangePerDay == upvoteLongPressAdaptiveTierConfig.maxTierChangePerDay && this.tierTurboAnimMs == upvoteLongPressAdaptiveTierConfig.tierTurboAnimMs && Double.compare(this.tierTurboThreshold, upvoteLongPressAdaptiveTierConfig.tierTurboThreshold) == 0 && this.tierNormalAnimMs == upvoteLongPressAdaptiveTierConfig.tierNormalAnimMs && Double.compare(this.tierNormalThreshold, upvoteLongPressAdaptiveTierConfig.tierNormalThreshold) == 0 && this.tierGuardedAnimMs == upvoteLongPressAdaptiveTierConfig.tierGuardedAnimMs && Double.compare(this.tierGuardedThreshold, upvoteLongPressAdaptiveTierConfig.tierGuardedThreshold) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.regretWindowSec)) * 31) + 00fM.S2(this.upgradeWindowDays)) * 31) + 00fM.S2(this.downgradeWindowDays)) * 31) + 00fM.R2(this.upgradeUnwantedRate)) * 31) + this.upgradeMinSampleCount) * 31) + this.upgradeMinUnwantedCount) * 31) + 00fM.R2(this.downgradeMaxUnwantedRate)) * 31) + this.downgradeMinSampleCount) * 31) + this.downgradeCleanCount) * 31) + 00fM.S2(this.upgradeCooldownDays)) * 31) + this.maxTierChangePerDay) * 31) + 00fM.S2(this.tierTurboAnimMs)) * 31) + 00fM.R2(this.tierTurboThreshold)) * 31) + 00fM.S2(this.tierNormalAnimMs)) * 31) + 00fM.R2(this.tierNormalThreshold)) * 31) + 00fM.S2(this.tierGuardedAnimMs)) * 31) + 00fM.R2(this.tierGuardedThreshold);
    }

    public final String toString() {
        return "UpvoteLongPressAdaptiveTierConfig(enable=" + this.enable + ", regretWindowSec=" + this.regretWindowSec + ", upgradeWindowDays=" + this.upgradeWindowDays + ", downgradeWindowDays=" + this.downgradeWindowDays + ", upgradeUnwantedRate=" + this.upgradeUnwantedRate + ", upgradeMinSampleCount=" + this.upgradeMinSampleCount + ", upgradeMinUnwantedCount=" + this.upgradeMinUnwantedCount + ", downgradeMaxUnwantedRate=" + this.downgradeMaxUnwantedRate + ", downgradeMinSampleCount=" + this.downgradeMinSampleCount + ", downgradeCleanCount=" + this.downgradeCleanCount + ", upgradeCooldownDays=" + this.upgradeCooldownDays + ", maxTierChangePerDay=" + this.maxTierChangePerDay + ", tierTurboAnimMs=" + this.tierTurboAnimMs + ", tierTurboThreshold=" + this.tierTurboThreshold + ", tierNormalAnimMs=" + this.tierNormalAnimMs + ", tierNormalThreshold=" + this.tierNormalThreshold + ", tierGuardedAnimMs=" + this.tierGuardedAnimMs + ", tierGuardedThreshold=" + this.tierGuardedThreshold + ')';
    }
}
