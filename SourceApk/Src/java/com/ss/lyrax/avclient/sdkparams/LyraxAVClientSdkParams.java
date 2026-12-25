package com.ss.lyrax.avclient.sdkparams;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxAVClientSdkParams {

    @03EW("enableNoRoom")
    public boolean enableNoRoom;

    @03EW("video")
    public LyraxAVClientVideoParams videoParams = new LyraxAVClientVideoParams();

    @03EW("audio")
    public LyraxAVClientAudioParams audioParams = new LyraxAVClientAudioParams();

    @03EW("customMediaServerIp")
    public String customMediaServerIp = "";

    public final LyraxAVClientAudioParams getAudioParams() {
        return this.audioParams;
    }

    public final String getCustomMediaServerIp() {
        return this.customMediaServerIp;
    }

    public final boolean getEnableNoRoom() {
        return this.enableNoRoom;
    }

    public final LyraxAVClientVideoParams getVideoParams() {
        return this.videoParams;
    }
}
