package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCExtraInfo {

    @03EW("byte_rtc_ext_info")
    public ByteRTCExtInfo byteRtcExtInfo;

    @03EW("live_rtc_engine_config")
    public RTCEngineConfig config;

    @03EW("interact_client_type")
    public int interactClientType;

    @03EW("rtc_bitrate_map")
    public RTCBitRateMap rtcBitRateMap;

    @03EW("rtc_business_id")
    public String rtcBusinessId;

    @03EW("rtc_fps")
    public int rtcFps;

    @03EW("extra")
    public RTCInfoExtra rtcInfoExtra;

    @03EW("rtc_mix_base")
    public RTCMixBase rtcMixBase;

    @03EW("rtc_other")
    public RTCOther rtcOther;

    @03EW("live_rtc_video_param")
    public List<RTCLiveVideoParam> rtcVideoParam;

    public RTCExtraInfo() {
        this(null, null, null, 0, null, null, null, null, null, 0);
    }

    public RTCExtraInfo(RTCEngineConfig rTCEngineConfig, List<RTCLiveVideoParam> list, RTCBitRateMap rTCBitRateMap, int i, RTCMixBase rTCMixBase, ByteRTCExtInfo byteRTCExtInfo, RTCInfoExtra rTCInfoExtra, String str, RTCOther rTCOther, int i2) {
        this.config = rTCEngineConfig;
        this.rtcVideoParam = list;
        this.rtcBitRateMap = rTCBitRateMap;
        this.rtcFps = i;
        this.rtcMixBase = rTCMixBase;
        this.byteRtcExtInfo = byteRTCExtInfo;
        this.rtcInfoExtra = rTCInfoExtra;
        this.rtcBusinessId = str;
        this.rtcOther = rTCOther;
        this.interactClientType = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCExtraInfo(config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", rtcVideoParam=");
        sbLIZ.append(this.rtcVideoParam);
        sbLIZ.append(", rtcBitRateMap=");
        sbLIZ.append(this.rtcBitRateMap);
        sbLIZ.append(", rtcFps=");
        sbLIZ.append(this.rtcFps);
        sbLIZ.append(", rtcMixBase=");
        sbLIZ.append(this.rtcMixBase);
        sbLIZ.append(", byteRtcExtInfo=");
        sbLIZ.append(this.byteRtcExtInfo);
        sbLIZ.append(", rtcInfoExtra=");
        sbLIZ.append(this.rtcInfoExtra);
        sbLIZ.append(", rtcBusinessId=");
        sbLIZ.append(this.rtcBusinessId);
        sbLIZ.append(", rtcOther=");
        sbLIZ.append(this.rtcOther);
        sbLIZ.append(", interactClientType=");
        sbLIZ.append(this.interactClientType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
