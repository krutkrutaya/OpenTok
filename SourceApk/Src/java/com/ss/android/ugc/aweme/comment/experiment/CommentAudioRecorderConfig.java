package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CommentAudioRecorderConfig {

    @03EW("bit_rate")
    public final int bitRate;

    @03EW("enable_encode_opt")
    public final boolean enableEncodeOpt;

    @03EW("min_voice_value")
    public final float minVoiceValue;

    @03EW("output_channel_count")
    public final int outputChannelCount;

    @03EW("point_rate")
    public final float pointRate;

    @03EW("sample_rate")
    public final int sampleRate;

    public CommentAudioRecorderConfig() {
        this(false, 44100, 96000, 2, 33.0f, 0.2f);
    }

    public CommentAudioRecorderConfig(boolean z, int i, int i2, int i3, float f, float f2) {
        this.enableEncodeOpt = z;
        this.sampleRate = i;
        this.bitRate = i2;
        this.outputChannelCount = i3;
        this.pointRate = f;
        this.minVoiceValue = f2;
    }
}
