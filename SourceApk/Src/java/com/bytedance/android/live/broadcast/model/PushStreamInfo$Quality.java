package com.bytedance.android.live.broadcast.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PushStreamInfo$Quality {

    @03EW("default_bitrate")
    public long default_bitrate;

    @03EW("fps")
    public long fps;

    @03EW("height")
    public long height;

    @03EW("max_bitrate")
    public long max_bitrate;

    @03EW("min_bitrate")
    public long min_bitrate;

    @03EW("width")
    public long width;

    @03EW("name")
    public String name = "";

    @03EW("desc")
    public String desc = "";

    @03EW("sdk_key")
    public String sdkKey = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Quality(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", sdkKey=");
        sbLIZ.append(this.sdkKey);
        sbLIZ.append(", defaultBitrate=");
        sbLIZ.append(this.default_bitrate);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
