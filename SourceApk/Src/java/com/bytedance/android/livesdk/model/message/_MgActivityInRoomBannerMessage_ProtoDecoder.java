package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MgActivityInRoomBannerMessage_ProtoDecoder implements 0HSW<MgActivityInRoomBannerMessage> {
    public final void LIZ(Object obj) {
        MgActivityInRoomBannerMessage mgActivityInRoomBannerMessage = (MgActivityInRoomBannerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) mgActivityInRoomBannerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        MgActivityBannerContent mgActivityBannerContent = mgActivityInRoomBannerMessage.content;
        if (mgActivityBannerContent != null) {
            _MgActivityBannerContent_ProtoDecoder.LJ(mgActivityBannerContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MgActivityInRoomBannerMessage mgActivityInRoomBannerMessage = new MgActivityInRoomBannerMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mgActivityInRoomBannerMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) mgActivityInRoomBannerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    mgActivityInRoomBannerMessage.content = _MgActivityBannerContent_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    mgActivityInRoomBannerMessage.featureType = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    mgActivityInRoomBannerMessage.featureName = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    mgActivityInRoomBannerMessage.stateName = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    mgActivityInRoomBannerMessage.stateId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
