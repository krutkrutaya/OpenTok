package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideInfoResponse;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideInfoResponse_Data_ProtoDecoder implements 0HSW<GuideInfoResponse.Data> {
    public static GuideInfoResponse.Data LIZLLL(0Hat r5) {
        GuideInfoResponse.Data data = new GuideInfoResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.userStats = _GuideInfoResponse_UserStats_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    data.guideType = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    data.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    data.shouldUseConfig = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.guideEntry = _GuideInfoResponse_GuideEntry_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    data.ugGiftTaskInfo = _UGGiftTaskInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GuideInfoResponse.Data data = (GuideInfoResponse.Data) obj;
        GuideInfoResponse.GuideEntry guideEntry = data.guideEntry;
        if (guideEntry != null) {
            _GuideInfoResponse_GuideEntry_ProtoDecoder.LJ(guideEntry);
        }
        UGGiftTaskInfo uGGiftTaskInfo = data.ugGiftTaskInfo;
        if (uGGiftTaskInfo != null) {
            _UGGiftTaskInfo_ProtoDecoder.LJ(uGGiftTaskInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
