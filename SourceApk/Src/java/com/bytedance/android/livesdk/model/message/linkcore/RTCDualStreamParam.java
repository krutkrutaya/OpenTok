package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCDualStreamParam {

    @03EW("is_auto_switch")
    public int autoSwitch;

    @03EW("auto_switch_user_num")
    public int autoSwitchUserNum;

    @03EW("remote_default_stream_type")
    public int defaultStreamType;

    @03EW("hd_video_param")
    public RTCVideoParam hdVideoParam;

    @03EW("sd_video_param")
    public RTCVideoParam sdVideoParam;

    public RTCDualStreamParam() {
        this(0, 0, 0, null, null);
    }

    public RTCDualStreamParam(int i, int i2, int i3, RTCVideoParam rTCVideoParam, RTCVideoParam rTCVideoParam2) {
        this.defaultStreamType = i;
        this.autoSwitch = i2;
        this.autoSwitchUserNum = i3;
        this.hdVideoParam = rTCVideoParam;
        this.sdVideoParam = rTCVideoParam2;
    }
}
