package com.ss.lyrax.live_core.interact.auxstream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamConfig {
    public AuxStreamAudioConfig mAudioConfig;
    public AuxStreamEncodeConfig mEncodeConfig;
    public String mInteractId;
    public AuxStreamSourceConfig mSourceConfig;
    public String mStreamId;
    public int mStreamIndex = -1;

    public AuxStreamAudioConfig getAudioConfig() {
        return this.mAudioConfig;
    }

    public AuxStreamEncodeConfig getEncodeConfig() {
        return this.mEncodeConfig;
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    public AuxStreamSourceConfig getSourceConfig() {
        return this.mSourceConfig;
    }

    public String getStreamId() {
        return this.mStreamId;
    }

    public int getStreamIndex() {
        return this.mStreamIndex;
    }

    public AuxStreamConfig setAudioConfig(AuxStreamAudioConfig auxStreamAudioConfig) {
        this.mAudioConfig = auxStreamAudioConfig;
        return this;
    }

    public AuxStreamConfig setEncodeConfig(AuxStreamEncodeConfig auxStreamEncodeConfig) {
        this.mEncodeConfig = auxStreamEncodeConfig;
        return this;
    }

    public AuxStreamConfig setInteractId(String str) {
        this.mInteractId = str;
        return this;
    }

    public AuxStreamConfig setSourceConfig(AuxStreamSourceConfig auxStreamSourceConfig) {
        this.mSourceConfig = auxStreamSourceConfig;
        return this;
    }

    public AuxStreamConfig setStreamId(String str) {
        this.mStreamId = str;
        return this;
    }

    public AuxStreamConfig setStreamIndex(int i) {
        this.mStreamIndex = i;
        return this;
    }
}
