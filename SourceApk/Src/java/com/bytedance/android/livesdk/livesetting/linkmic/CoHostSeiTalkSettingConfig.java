package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CoHostSeiTalkSettingConfig {
    public static final TypeAdapter ADAPTER = new CoHostSeiTalkSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("min_audio_volume")
    public int minAudioVolume;

    @03EW("talk_sei_interval")
    public int seiInterval;

    @03EW("talk_sei_enable")
    public boolean seiTalkEnable;

    public CoHostSeiTalkSettingConfig() {
        this(false, 1000, 20);
    }

    public CoHostSeiTalkSettingConfig(boolean z, int i, int i2) {
        this.seiTalkEnable = z;
        this.seiInterval = i;
        this.minAudioVolume = i2;
    }
}
