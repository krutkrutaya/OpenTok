package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.AutoMatchResp;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AutoMatchResp_ResponseData_ProtoDecoder implements 0HSW<AutoMatchResp.ResponseData> {
    public final void LIZ(Object obj) {
        AutoMatchResp.ResponseData responseData = (AutoMatchResp.ResponseData) obj;
        List<ImageModel> list = responseData.avatars;
        if (list == null) {
            responseData.avatars = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel : responseData.avatars) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        if (responseData.removedPreferenceTags == null) {
            responseData.removedPreferenceTags = new ArrayList();
        }
        if (responseData.regionPreferences == null) {
            responseData.regionPreferences = new ArrayList();
        }
        if (responseData.removedRegionPreferences == null) {
            responseData.removedRegionPreferences = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AutoMatchResp.ResponseData responseData = new AutoMatchResp.ResponseData();
        responseData.removedRegionPreferences = new ArrayList();
        responseData.regionPreferences = new ArrayList();
        responseData.removedPreferenceTags = new ArrayList();
        responseData.avatars = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.settings = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    responseData.avatars.add(_ImageModel_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    responseData.sessionId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    responseData.preferenceTag = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.removedPreferenceTags.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                case 6:
                    responseData.regionPreferences.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.removedRegionPreferences.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
