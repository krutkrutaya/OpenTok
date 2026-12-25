package com.bytedance.ies.cutsame.cut_android;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VideoSlot {

    @03EW("clip_end")
    public final double clipEnd;

    @03EW("clip_start")
    public final double clipStart;

    @03EW("endtime")
    public final double endTime;

    @03EW("source")
    public final String source;

    @03EW("starttime")
    public final double startTime;

    @03EW("type")
    public final String type;

    @03EW("uuid")
    public final String uuid;

    @03EW("volume")
    public float volume;

    public VideoSlot() {
        this(0.0d, 0.0d, 0.0d, "", 0.0d, "", "", 0.0f);
    }

    public VideoSlot(double d, double d2, double d3, String str, double d4, String str2, String str3, float f) {
        this.clipEnd = d;
        this.clipStart = d2;
        this.endTime = d3;
        this.source = str;
        this.startTime = d4;
        this.type = str2;
        this.uuid = str3;
        this.volume = f;
    }
}
