package com.ss.lyrax.avclient;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxAVAudioMediaInfo {
    public int channels;
    public int format;
    public int sampleRate;

    public LyraxAVAudioMediaInfo() {
        this(0, 0, 0);
    }

    public LyraxAVAudioMediaInfo(int i, int i2, int i3) {
        this.sampleRate = i;
        this.channels = i2;
        this.format = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyraxAVAudioMediaInfo)) {
            return false;
        }
        LyraxAVAudioMediaInfo lyraxAVAudioMediaInfo = (LyraxAVAudioMediaInfo) obj;
        return this.sampleRate == lyraxAVAudioMediaInfo.sampleRate && this.channels == lyraxAVAudioMediaInfo.channels && this.format == lyraxAVAudioMediaInfo.format;
    }

    public int hashCode() {
        return (((this.sampleRate * 31) + this.channels) * 31) + this.format;
    }

    public final void setChannels(int i) {
        this.channels = i;
    }

    public final void setFormat(int i) {
        this.format = i;
    }

    public final void setSampleRate(int i) {
        this.sampleRate = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAVAudioMediaInfo(sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", channels=");
        sbLIZ.append(this.channels);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
