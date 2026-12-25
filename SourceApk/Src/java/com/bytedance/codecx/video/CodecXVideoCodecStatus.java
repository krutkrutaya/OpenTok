package com.bytedance.codecx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum CodecXVideoCodecStatus {
    OK(0),
    ERR_PARAMETER(3001),
    ERR_SIZE(3001),
    LEVEL_EXCEEDED(3001),
    UNINITIALIZED(4002),
    MEMORY(4003),
    ERROR(4003),
    TIMEOUT(4007),
    NO_OUTPUT(2002),
    FALLBACK_SOFTWARE(4009),
    MEDIACODEC_EXCEPTION(2006),
    USING_INTERNAL_SURFACE(2007),
    OVERLOAD(4005),
    MEDIACODEC_OUT_OF_RESOLUTION(2008),
    DROP_DECODED_FRAME(2002);

    public final int number;

    CodecXVideoCodecStatus(int i) {
        this.number = i;
    }

    public static CodecXVideoCodecStatus valueOf(String str) {
        return (CodecXVideoCodecStatus) 07Xq.LIZ(CodecXVideoCodecStatus.class, str);
    }

    public int getNumber() {
        return this.number;
    }
}
