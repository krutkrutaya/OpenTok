package com.bytedance.android.livesdk.model.message.linkcore;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCExtraInfo_ProtoEncoder implements 0Tqf<RTCExtraInfo> {
    public static void LIZIZ(0Tqi r6, RTCExtraInfo rTCExtraInfo) {
        RTCEngineConfig rTCEngineConfig = rTCExtraInfo.config;
        if (rTCEngineConfig != null) {
            r6.LIZLLL(1, 2);
            r6.LJ(_RTCEngineConfig_ProtoEncoder.LIZJ(rTCEngineConfig));
            _RTCEngineConfig_ProtoEncoder.LIZIZ(r6, rTCEngineConfig);
        }
        List<RTCLiveVideoParam> list = rTCExtraInfo.rtcVideoParam;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < rTCExtraInfo.rtcVideoParam.size(); i++) {
                RTCLiveVideoParam rTCLiveVideoParam = (RTCLiveVideoParam) ListProtector.get(rTCExtraInfo.rtcVideoParam, i);
                if (rTCLiveVideoParam != null) {
                    r6.LIZLLL(2, 2);
                    r6.LJ(_RTCLiveVideoParam_ProtoEncoder.LIZJ(rTCLiveVideoParam));
                    _RTCLiveVideoParam_ProtoEncoder.LIZIZ(r6, rTCLiveVideoParam);
                }
            }
        }
        RTCBitRateMap rTCBitRateMap = rTCExtraInfo.rtcBitRateMap;
        if (rTCBitRateMap != null) {
            r6.LIZLLL(3, 2);
            r6.LJ(_RTCBitRateMap_ProtoEncoder.LIZJ(rTCBitRateMap));
            _RTCBitRateMap_ProtoEncoder.LIZIZ(r6, rTCBitRateMap);
        }
        int i2 = rTCExtraInfo.rtcFps;
        r6.LIZLLL(4, 0);
        r6.LIZJ(i2);
        RTCMixBase rTCMixBase = rTCExtraInfo.rtcMixBase;
        if (rTCMixBase != null) {
            r6.LIZLLL(5, 2);
            r6.LJ(C0YE9.LJIIIZ(1, rTCMixBase.bitrate));
            int i3 = rTCMixBase.bitrate;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i3);
        }
        ByteRTCExtInfo byteRTCExtInfo = rTCExtraInfo.byteRtcExtInfo;
        if (byteRTCExtInfo != null) {
            r6.LIZLLL(6, 2);
            r6.LJ(C0YE9.LJIIIZ(1, byteRTCExtInfo.defaultSignaling));
            int i4 = byteRTCExtInfo.defaultSignaling;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i4);
        }
        RTCInfoExtra rTCInfoExtra = rTCExtraInfo.rtcInfoExtra;
        if (rTCInfoExtra != null) {
            r6.LIZLLL(7, 2);
            r6.LJ(C0YE9.LJIILL(1, rTCInfoExtra.version));
            C0YE9.LJFF(r6, 1, rTCInfoExtra.version);
        }
        C0YE9.LJFF(r6, 8, rTCExtraInfo.rtcBusinessId);
        RTCOther rTCOther = rTCExtraInfo.rtcOther;
        if (rTCOther != null) {
            r6.LIZLLL(9, 2);
            r6.LJ(C0YE9.LJIIIZ(1, rTCOther.transCodingSecond));
            int i5 = rTCOther.transCodingSecond;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i5);
        }
        int i6 = rTCExtraInfo.interactClientType;
        r6.LIZLLL(10, 0);
        r6.LIZJ(i6);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (RTCExtraInfo) obj);
    }
}
