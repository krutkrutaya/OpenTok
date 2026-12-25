package webcast.api.linkmic;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;
import webcast.api.linkmic.ApplyResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ApplyResponse_ResponseData_ProtoDecoder implements 0HSW<ApplyResponse.ResponseData> {
    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage = ((ApplyResponse.ResponseData) obj).perceptionMessage;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        ApplyResponse.ResponseData responseData = new ApplyResponse.ResponseData();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.actionId = Long.valueOf(r7.LJIIJJI());
                    break;
                case 2:
                    responseData.channelId = Long.valueOf(r7.LJIIJJI());
                    break;
                case 3:
                    responseData.linkMicIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    responseData.rivalsLinkMicIdStr = 0HfH.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.rtcExtInfo = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    responseData.perceptionStatus = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.perceptionMessage = _PerceptionMessage_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    responseData.extra = _ApplyResponse_ApplyExtra_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
