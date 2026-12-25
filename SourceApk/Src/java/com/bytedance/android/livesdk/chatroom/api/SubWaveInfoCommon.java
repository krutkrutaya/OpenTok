package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubWaveInfoCommon {

    @03EW("end_time")
    public long endTime;

    @03EW("start_time")
    public long startTime;

    @03EW("sub_wave_settings")
    public AnchorSubWaveCurrentSettings subWaveSettings;

    @03EW("total_sub_count")
    public long totalSubCount;

    @03EW("wave_open_record_id")
    public long waveOpenRecordId;

    @03EW("wave_status")
    public int waveStatus;

    @03EW("wave_sub_count")
    public long waveSubCount;

    @03EW("wave_target_sub_count")
    public long waveTargetSubCount;

    @03EW("thanks_list")
    public List<SubWaveSubscriberInfo> thanksList = new ArrayList();

    @03EW("sub_wave_strikes")
    public List<SubWaveStrikeInfo> subWaveStrikes = new ArrayList();
}
