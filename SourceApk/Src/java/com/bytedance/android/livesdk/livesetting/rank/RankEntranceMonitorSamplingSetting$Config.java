package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RankEntranceMonitorSamplingSetting$Config {
    public static final TypeAdapter ADAPTER;

    @03EW("bad_updates")
    public long badUpdatesSamplingRate;

    @03EW("duplicated_msg")
    public long duplicatedMsgSamplingRate;

    @03EW("loop_shut_down")
    public long loopShutDownSamplingRate;

    @03EW("low_end_device_downgrade")
    public long lowEndDeviceDowngradeSamplingRate;

    @03EW("miss_enter_rank_animation")
    public long missEnterRankAnimationSamplingRate;

    @03EW("rank_unavailable_toast")
    public long rankUnavailableToastSamplingRate;

    @03EW("unexpected_rank")
    public long unexpectedRankSamplingRate;

    @03EW("unexpected_shift")
    public long unexpectedShiftSamplingRate;

    @03EW("unexpected_tab")
    public long unexpectedTabSamplingRate;

    static {
        NormalGson.singleton();
        ADAPTER = new RankEntranceMonitorSamplingSetting_Config_OptTypeAdapter();
    }

    public RankEntranceMonitorSamplingSetting$Config() {
        this(1L, 1L, 1L, 1L, 1L, 1L, 1L, 1L, 1L);
    }

    public RankEntranceMonitorSamplingSetting$Config(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9) {
        this.duplicatedMsgSamplingRate = j;
        this.unexpectedShiftSamplingRate = j2;
        this.unexpectedTabSamplingRate = j3;
        this.unexpectedRankSamplingRate = j4;
        this.badUpdatesSamplingRate = j5;
        this.loopShutDownSamplingRate = j6;
        this.missEnterRankAnimationSamplingRate = j7;
        this.rankUnavailableToastSamplingRate = j8;
        this.lowEndDeviceDowngradeSamplingRate = j9;
    }
}
