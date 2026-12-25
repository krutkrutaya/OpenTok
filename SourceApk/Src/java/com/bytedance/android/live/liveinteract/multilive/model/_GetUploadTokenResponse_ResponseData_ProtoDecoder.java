package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadTokenResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetUploadTokenResponse_ResponseData_ProtoDecoder implements 0HSW<GetUploadTokenResponse.ResponseData> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetUploadTokenResponse.ResponseData responseData = new GetUploadTokenResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.scene = r6.LJIIJ();
                    break;
                case 2:
                    responseData.accessKey = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    responseData.secretKey = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    responseData.sessionToken = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.serviceId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    responseData.uploadDomain = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.expiredTime = r6.LJIIJJI();
                    break;
                case 8:
                    responseData.currentTime = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
