package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushBaseConfigV2 {
    public PushAudioConfig mAudioConfig;
    public PushCommonConfig mCommonConfig;
    public PushVideoConfig mVideoConfig;

    public PushBaseConfigV2() {
        this.mCommonConfig = new PushCommonConfig();
        this.mAudioConfig = new PushAudioConfig();
        this.mVideoConfig = new PushVideoConfig();
    }

    public PushBaseConfigV2(PushCommonConfig pushCommonConfig, PushAudioConfig pushAudioConfig, PushVideoConfig pushVideoConfig) {
        this.mCommonConfig = new PushCommonConfig();
        this.mAudioConfig = new PushAudioConfig();
        new PushVideoConfig();
        this.mCommonConfig = pushCommonConfig;
        this.mAudioConfig = pushAudioConfig;
        this.mVideoConfig = pushVideoConfig;
    }
}
