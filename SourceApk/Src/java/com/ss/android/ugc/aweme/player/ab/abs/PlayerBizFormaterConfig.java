package com.ss.android.ugc.aweme.player.ab.abs;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PlayerBizFormaterConfig {

    @C03EW("enable_strategy")
    public final boolean enableStrategy;

    @C03EW("formater_buffer_speed_changed")
    public final int formaterBufferSpeedChanged;

    @C03EW("formater_rec_buffer_threshold")
    public final int formaterRecBufferThreshold;

    @C03EW("formater_rec_buffer_type")
    public final int formaterRecBufferType;

    public PlayerBizFormaterConfig() {
        this(false, 0, 0, 0);
    }

    public PlayerBizFormaterConfig(boolean z, int i, int i2, int i3) {
        this.enableStrategy = z;
        this.formaterRecBufferType = i;
        this.formaterRecBufferThreshold = i2;
        this.formaterBufferSpeedChanged = i3;
    }
}
