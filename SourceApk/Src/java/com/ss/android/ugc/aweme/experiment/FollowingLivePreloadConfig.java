package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowingLivePreloadConfig {

    @03EW("check_alive_timeout")
    public final long checkAliveTimeoutMs;

    @03EW("daily_effective_count")
    public final int dailyEffectiveCount;

    @03EW("effective_interval")
    public final long effectiveInterval;

    @03EW("enable")
    public final boolean enable;

    @03EW("filter_skylight")
    public final boolean filterSkylight;

    @03EW("pre_create_player")
    public final boolean preCreatePlayer;

    @03EW("delay")
    public final long preloadDelayMs;

    @03EW("release_player_timeout")
    public final long releasePlayerTimeout;

    @03EW("request_timeout")
    public final long requestTimeoutMs;

    public FollowingLivePreloadConfig() {
        this(false, 2000L, Mp4ScreenVideoLoadTimeout.CONTROL, 3000L, 3, 60000L, false, false, 10000L);
    }

    public FollowingLivePreloadConfig(boolean z, long j, long j2, long j3, int i, long j4, boolean z2, boolean z3, long j5) {
        this.enable = z;
        this.preloadDelayMs = j;
        this.requestTimeoutMs = j2;
        this.checkAliveTimeoutMs = j3;
        this.dailyEffectiveCount = i;
        this.effectiveInterval = j4;
        this.filterSkylight = z2;
        this.preCreatePlayer = z3;
        this.releasePlayerTimeout = j5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowingLivePreloadConfig)) {
            return false;
        }
        FollowingLivePreloadConfig followingLivePreloadConfig = (FollowingLivePreloadConfig) obj;
        return this.enable == followingLivePreloadConfig.enable && this.preloadDelayMs == followingLivePreloadConfig.preloadDelayMs && this.requestTimeoutMs == followingLivePreloadConfig.requestTimeoutMs && this.checkAliveTimeoutMs == followingLivePreloadConfig.checkAliveTimeoutMs && this.dailyEffectiveCount == followingLivePreloadConfig.dailyEffectiveCount && this.effectiveInterval == followingLivePreloadConfig.effectiveInterval && this.filterSkylight == followingLivePreloadConfig.filterSkylight && this.preCreatePlayer == followingLivePreloadConfig.preCreatePlayer && this.releasePlayerTimeout == followingLivePreloadConfig.releasePlayerTimeout;
    }

    public int hashCode() {
        return (((((((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.preloadDelayMs)) * 31) + 00fM.S2(this.requestTimeoutMs)) * 31) + 00fM.S2(this.checkAliveTimeoutMs)) * 31) + this.dailyEffectiveCount) * 31) + 00fM.S2(this.effectiveInterval)) * 31) + 00fM.T2(this.filterSkylight)) * 31) + 00fM.T2(this.preCreatePlayer)) * 31) + 00fM.S2(this.releasePlayerTimeout);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingLivePreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", preloadDelayMs=");
        sbLIZ.append(this.preloadDelayMs);
        sbLIZ.append(", requestTimeoutMs=");
        sbLIZ.append(this.requestTimeoutMs);
        sbLIZ.append(", checkAliveTimeoutMs=");
        sbLIZ.append(this.checkAliveTimeoutMs);
        sbLIZ.append(", dailyEffectiveCount=");
        sbLIZ.append(this.dailyEffectiveCount);
        sbLIZ.append(", effectiveInterval=");
        sbLIZ.append(this.effectiveInterval);
        sbLIZ.append(", filterSkylight=");
        sbLIZ.append(this.filterSkylight);
        sbLIZ.append(", preCreatePlayer=");
        sbLIZ.append(this.preCreatePlayer);
        sbLIZ.append(", releasePlayerTimeout=");
        sbLIZ.append(this.releasePlayerTimeout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
