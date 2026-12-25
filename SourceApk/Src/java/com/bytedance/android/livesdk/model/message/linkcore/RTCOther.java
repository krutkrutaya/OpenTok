package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCOther {

    @03EW("max_transcoding_cb_interval_second")
    public int transCodingSecond;

    public RTCOther() {
        this(0);
    }

    public RTCOther(int i) {
        this.transCodingSecond = i;
    }
}
