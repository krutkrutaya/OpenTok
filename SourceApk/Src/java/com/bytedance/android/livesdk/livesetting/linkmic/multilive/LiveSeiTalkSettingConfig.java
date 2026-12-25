package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSeiTalkSettingConfig {
    public static final TypeAdapter ADAPTER = new LiveSeiTalkSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("talk_sei_interval")
    public int seiInterval;

    @03EW("talk_sei_enable")
    public boolean seiTalkEnable;

    @03EW("talk_wave_enable")
    public boolean talkWaveEnable;

    @03EW("min_audio_volume")
    public int volumeThreshold;

    public LiveSeiTalkSettingConfig() {
        this(false, 1000, false, 20);
    }

    public LiveSeiTalkSettingConfig(boolean z, int i, boolean z2, int i2) {
        this.seiTalkEnable = z;
        this.seiInterval = i;
        this.talkWaveEnable = z2;
        this.volumeThreshold = i2;
    }
}
