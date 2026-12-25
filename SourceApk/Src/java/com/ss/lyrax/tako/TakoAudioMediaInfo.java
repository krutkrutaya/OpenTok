package com.ss.lyrax.tako;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TakoAudioMediaInfo {
    public final int LIZ;
    public final int LIZIZ;
    public final TakoAudioPCMFormat LIZJ;

    public TakoAudioMediaInfo(int i, int i2, TakoAudioPCMFormat takoAudioPCMFormat) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = takoAudioPCMFormat;
    }

    public static TakoAudioMediaInfo create(int i, int i2, TakoAudioPCMFormat takoAudioPCMFormat) {
        return new TakoAudioMediaInfo(i, i2, takoAudioPCMFormat);
    }

    public int getChannels() {
        return this.LIZIZ;
    }

    public TakoAudioPCMFormat getFormat() {
        return this.LIZJ;
    }

    public int getSampleRate() {
        return this.LIZ;
    }
}
