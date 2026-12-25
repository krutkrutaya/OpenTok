package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeavePanelRecommendRoomInfo_ProtoDecoder implements 0HSW<LeavePanelRecommendRoomInfo> {
    public static LeavePanelRecommendRoomInfo LIZLLL(0Hat r5) {
        LeavePanelRecommendRoomInfo leavePanelRecommendRoomInfo = new LeavePanelRecommendRoomInfo();
        leavePanelRecommendRoomInfo.hostRecoTags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leavePanelRecommendRoomInfo;
            }
            switch (iLJI) {
                case 1:
                    leavePanelRecommendRoomInfo.roomIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    leavePanelRecommendRoomInfo.hostInfo = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    leavePanelRecommendRoomInfo.hostRecoTags.add(0HfH.LIZLLL(r5));
                    break;
                case 4:
                    leavePanelRecommendRoomInfo.guestNum = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    leavePanelRecommendRoomInfo.viewerNum = r5.LJIIJJI();
                    break;
                case 6:
                    leavePanelRecommendRoomInfo.recoReason = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    leavePanelRecommendRoomInfo.recoRank = r5.LJIIJJI();
                    break;
                case 8:
                    leavePanelRecommendRoomInfo.coverImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        LeavePanelRecommendRoomInfo leavePanelRecommendRoomInfo = (LeavePanelRecommendRoomInfo) obj;
        User user = leavePanelRecommendRoomInfo.hostInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (leavePanelRecommendRoomInfo.hostRecoTags == null) {
            leavePanelRecommendRoomInfo.hostRecoTags = new ArrayList();
        }
        ImageModel imageModel = leavePanelRecommendRoomInfo.coverImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
