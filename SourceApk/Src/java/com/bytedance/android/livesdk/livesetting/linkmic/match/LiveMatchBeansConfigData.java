package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchBeansConfigData {
    public static final TypeAdapter ADAPTER = new LiveMatchBeansConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean anchor_enabled;

    @03EW("audience_enable")
    public boolean audience_enabled;

    @03EW("resource_id")
    public String catch_beans_resource_id;

    @03EW("final_score_message_waiting_max_duration")
    public long final_score_message_waiting_max_duration;

    @03EW("final_score_send_interval")
    public int final_score_send_interval;

    @03EW("final_score_send_max_counts")
    public int final_score_send_max_counts;

    @03EW("game_duration")
    public long game_duration;

    @03EW("score_message_repeat_times")
    public int score_message_repeat_times;

    @03EW("score_sync_period")
    public int score_sync_period;

    @03EW("sei_result_waiting_max_duration")
    public long sei_result_waiting_max_duration;

    @03EW("settlement_duration")
    public int settlement_duration;

    @03EW("volume")
    public float volume;

    public LiveMatchBeansConfigData() {
        this(false, true, 2, 3, 3, 5, 1, 3L, 10L, 180L, 0.2f, "7401143682998473217");
    }

    public LiveMatchBeansConfigData(boolean z, boolean z2, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, float f, String str) {
        this.anchor_enabled = z;
        this.audience_enabled = z2;
        this.score_sync_period = i;
        this.score_message_repeat_times = i2;
        this.final_score_send_max_counts = i3;
        this.settlement_duration = i4;
        this.final_score_send_interval = i5;
        this.final_score_message_waiting_max_duration = j;
        this.sei_result_waiting_max_duration = j2;
        this.game_duration = j3;
        this.volume = f;
        this.catch_beans_resource_id = str;
    }
}
