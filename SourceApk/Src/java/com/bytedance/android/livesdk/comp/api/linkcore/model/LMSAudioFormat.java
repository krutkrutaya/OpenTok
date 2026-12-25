package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LMSAudioFormat {
    public final int channel;
    public final int sampleRate;
    public final int samplesPerChannel;

    public LMSAudioFormat(int i, int i2, int i3) {
        this.samplesPerChannel = i;
        this.sampleRate = i2;
        this.channel = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LMSAudioFormat)) {
            return false;
        }
        LMSAudioFormat lMSAudioFormat = (LMSAudioFormat) obj;
        return this.samplesPerChannel == lMSAudioFormat.samplesPerChannel && this.sampleRate == lMSAudioFormat.sampleRate && this.channel == lMSAudioFormat.channel;
    }

    public int hashCode() {
        return (((this.samplesPerChannel * 31) + this.sampleRate) * 31) + this.channel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LMSAudioFormat(samplesPerChannel=");
        sbLIZ.append(this.samplesPerChannel);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
