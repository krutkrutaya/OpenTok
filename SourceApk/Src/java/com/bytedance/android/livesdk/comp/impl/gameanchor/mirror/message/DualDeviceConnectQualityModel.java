package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualDeviceConnectQualityModel {

    @03EW("bitrate")
    public final float bitrate;

    @03EW("cmd")
    public final String cmd;

    @03EW("networkLatency")
    public final float networkLatency;

    @03EW("streamFps")
    public final float streamFps;

    public DualDeviceConnectQualityModel(String str, float f, float f2, float f3) {
        this.cmd = str;
        this.networkLatency = f;
        this.streamFps = f2;
        this.bitrate = f3;
    }
}
