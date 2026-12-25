package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MinuteGameUpdateMessage_TimedPropData_ProtoDecoder implements 0HSW<MinuteGameUpdateMessage$TimedPropData> {
    public static MinuteGameUpdateMessage$TimedPropData LIZLLL(0Hat r5) {
        MinuteGameUpdateMessage$TimedPropData minuteGameUpdateMessage$TimedPropData = new MinuteGameUpdateMessage$TimedPropData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return minuteGameUpdateMessage$TimedPropData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                minuteGameUpdateMessage$TimedPropData.giftMessage = _GiftMessage_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftMessage giftMessage = ((MinuteGameUpdateMessage$TimedPropData) obj).giftMessage;
        if (giftMessage != null) {
            _GiftMessage_ProtoDecoder.LJ(giftMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
