package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VCOptConfig {

    @03EW("bit_rate")
    public final int bitRate;

    @03EW("channel")
    public final int channels;

    @03EW("sample_rate")
    public final int sampleRate;

    public VCOptConfig() {
        this(2, 44100, 128000);
    }

    public VCOptConfig(int i, int i2, int i3) {
        this.channels = i;
        this.sampleRate = i2;
        this.bitRate = i3;
    }
}
