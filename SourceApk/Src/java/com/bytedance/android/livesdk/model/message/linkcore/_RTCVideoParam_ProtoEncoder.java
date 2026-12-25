package com.bytedance.android.livesdk.model.message.linkcore;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCVideoParam_ProtoEncoder implements 0Tqf<RTCVideoParam> {
    public static void LIZIZ(0Tqi r3, RTCVideoParam rTCVideoParam) {
        int i = rTCVideoParam.width;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        int i2 = rTCVideoParam.height;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i2);
        int i3 = rTCVideoParam.fps;
        r3.LIZLLL(3, 0);
        r3.LIZJ(i3);
        int i4 = rTCVideoParam.bitRate;
        r3.LIZLLL(4, 0);
        r3.LIZJ(i4);
    }

    public static int LIZJ(RTCVideoParam rTCVideoParam) {
        return C0YE9.LJIIIZ(1, rTCVideoParam.width) + C0YE9.LJIIIZ(2, rTCVideoParam.height) + C0YE9.LJIIIZ(3, rTCVideoParam.fps) + C0YE9.LJIIIZ(4, rTCVideoParam.bitRate);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (RTCVideoParam) obj);
    }
}
