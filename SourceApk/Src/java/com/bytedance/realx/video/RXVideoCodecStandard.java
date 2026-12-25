package com.bytedance.realx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum RXVideoCodecStandard {
    H264(0),
    ByteVC1(1),
    Unknown(2),
    VP8(8),
    VP9(9),
    AV1(10);

    public final int value;

    RXVideoCodecStandard(int i) {
        this.value = i;
    }

    public static RXVideoCodecStandard fromValue(int i) {
        return i != 0 ? i != 1 ? i != 8 ? i != 10 ? H264 : AV1 : VP8 : ByteVC1 : H264;
    }

    public static RXVideoCodecStandard valueOf(String str) {
        return (RXVideoCodecStandard) 07Xq.LIZ(RXVideoCodecStandard.class, str);
    }

    public String mimeType() {
        int i = this.value;
        return i != 1 ? i != 8 ? i != 10 ? "video/avc" : "video/av01" : "video/x-vnd.on2.vp8" : "video/hevc";
    }

    public int toInt() {
        return this.value;
    }
}
