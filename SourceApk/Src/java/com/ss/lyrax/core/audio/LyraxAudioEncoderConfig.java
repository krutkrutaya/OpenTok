package com.ss.lyrax.core.audio;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioEncoderConfig {
    public LyraxAudioSampleRate LIZ;
    public LyraxAudioChannel LIZIZ;
    public int LIZJ;
    public LyraxAudioCodecType LIZLLL;
    public LyraxAudioAACCodecProfile LJ;
    public final boolean LJFF;
    public boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public LyraxAudioEncoderConfig() {
        LyraxAudioSampleRate lyraxAudioSampleRate = LyraxAudioSampleRate.AUDIO_SAMPLE_RATE_AUTO;
        this.LIZ = lyraxAudioSampleRate;
        LyraxAudioChannel lyraxAudioChannel = LyraxAudioChannel.AUTO;
        this.LIZIZ = lyraxAudioChannel;
        this.LIZJ = 64;
        LyraxAudioCodecType lyraxAudioCodecType = LyraxAudioCodecType.OPUS;
        this.LIZLLL = lyraxAudioCodecType;
        LyraxAudioAACCodecProfile lyraxAudioAACCodecProfile = LyraxAudioAACCodecProfile.AACLC;
        this.LJII = true;
        this.LJIIIIZZ = true;
        this.LIZ = lyraxAudioSampleRate;
        this.LIZIZ = lyraxAudioChannel;
        this.LIZJ = 64;
        this.LIZLLL = lyraxAudioCodecType;
        this.LJ = lyraxAudioAACCodecProfile;
        this.LJII = true;
        this.LJIIIIZZ = true;
    }

    public LyraxAudioEncoderConfig(LyraxAudioSampleRate lyraxAudioSampleRate, LyraxAudioChannel lyraxAudioChannel, int i, LyraxAudioCodecType lyraxAudioCodecType, LyraxAudioAACCodecProfile lyraxAudioAACCodecProfile, boolean z, boolean z2, boolean z3) {
        this.LIZ = LyraxAudioSampleRate.AUDIO_SAMPLE_RATE_AUTO;
        this.LIZIZ = LyraxAudioChannel.AUTO;
        this.LIZJ = 64;
        this.LIZLLL = LyraxAudioCodecType.OPUS;
        this.LJII = true;
        this.LJIIIIZZ = true;
        this.LIZ = lyraxAudioSampleRate;
        this.LIZIZ = lyraxAudioChannel;
        this.LIZJ = i;
        this.LIZLLL = lyraxAudioCodecType;
        this.LJ = lyraxAudioAACCodecProfile;
        this.LJFF = z;
        this.LJI = z2;
        this.LJIIIZ = z3;
    }

    public LyraxAudioAACCodecProfile getAACCodecProfile() {
        return this.LJ;
    }

    public int getAacBitrateMode() {
        return 0;
    }

    public int getAacEncType() {
        return 0;
    }

    public int getAacPerfOptLevel() {
        return 0;
    }

    public int getAacSbrHeaderInterval() {
        return 0;
    }

    public int getBitrateKbps() {
        return this.LIZJ;
    }

    public LyraxAudioChannel getChannelNum() {
        return this.LIZIZ;
    }

    public LyraxAudioCodecType getCodecType() {
        return this.LIZLLL;
    }

    public boolean getEnableAacLowLevelOpt() {
        return this.LJIIIIZZ;
    }

    public boolean getEnableAacSbrOpt() {
        return this.LJII;
    }

    public boolean getResetPreEncoderConfig() {
        return this.LJFF;
    }

    public LyraxAudioSampleRate getSampleRate() {
        return this.LIZ;
    }

    public boolean getUseDtx() {
        return this.LJIIIZ;
    }

    public boolean getUserCodecPriority() {
        return this.LJI;
    }
}
