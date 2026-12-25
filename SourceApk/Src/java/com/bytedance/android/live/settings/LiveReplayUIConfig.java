package com.bytedance.android.live.settings;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveReplayUIConfig {
    public static final TypeAdapter ADAPTER = new LiveReplayUIConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("ui_style_opti")
    public boolean enable;

    @03EW("handle_hotspot_width")
    public int handleHotspotWidth;

    @03EW("init_clip_time_range")
    public long initialSelectedZoneWithSeconds;

    @03EW("min_total_seconds_in_screen")
    public long minScreenWithTotalSeconds;

    @03EW("pic_num_in_screen")
    public int picNumInScreen;

    @03EW("playhead_hotspot_width")
    public int playHeadHotspotWidth;

    @03EW("max_clip_time_range")
    public long screenWithTotalSeconds;

    @03EW("vibration_time")
    public long vibrationTime;

    public LiveReplayUIConfig() {
        this(false, 300L, 120L, 10, 10L, 24, 24, 150L);
    }

    public LiveReplayUIConfig(boolean z, long j, long j2, int i, long j3, int i2, int i3, long j4) {
        this.enable = z;
        this.screenWithTotalSeconds = j;
        this.initialSelectedZoneWithSeconds = j2;
        this.picNumInScreen = i;
        this.vibrationTime = j3;
        this.handleHotspotWidth = i2;
        this.playHeadHotspotWidth = i3;
        this.minScreenWithTotalSeconds = j4;
    }
}
