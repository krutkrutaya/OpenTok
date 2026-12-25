package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VolumeMixStreamConfig {
    public static final TypeAdapter ADAPTER = new VolumeMixStreamConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("isAddVolumeValue")
    public boolean addVolume;

    @C03EW("enableVolumeIndication")
    public boolean enableVolumeIndication;

    @C03EW("seiContentMode")
    public int seiContentMode;

    @C03EW("talkVolume")
    public int talkVolumeThreshold;

    @C03EW("volumeIndicationInterval")
    public float volumeIndicationInterval;

    public VolumeMixStreamConfig() {
        this(0.5f, true, 25, true, 1);
    }

    public VolumeMixStreamConfig(float f, boolean z, int i, boolean z2, int i2) {
        this.volumeIndicationInterval = f;
        this.enableVolumeIndication = z;
        this.talkVolumeThreshold = i;
        this.addVolume = z2;
        this.seiContentMode = i2;
    }
}
