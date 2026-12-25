package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostPanelBannerExtra_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostPanelBanner_ProtoDecoder implements 0HSW<CohostPanelBanner> {
    public static CohostPanelBanner LIZLLL(0Hat r6) {
        CohostPanelBanner cohostPanelBanner = new CohostPanelBanner();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostPanelBanner;
            }
            switch (iLJI) {
                case 1:
                    cohostPanelBanner.bannerStyle = r6.LJIIJ();
                    break;
                case 2:
                    cohostPanelBanner.angle = r6.LJIIJJI();
                    break;
                case 3:
                    cohostPanelBanner.startColor = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    cohostPanelBanner.endColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    cohostPanelBanner.schemaJumpUrl = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    cohostPanelBanner.bannerTitle = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    cohostPanelBanner.arrowImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    cohostPanelBanner.rightImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    cohostPanelBanner.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    cohostPanelBanner.rightImageRtl = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    cohostPanelBanner.countdownInfo = _CohostPanelBanner_CountdownInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    cohostPanelBanner.extra = _CohostPanelBannerExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(CohostPanelBanner cohostPanelBanner) {
        Text text;
        Text text2 = cohostPanelBanner.bannerTitle;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        ImageModel imageModel = cohostPanelBanner.arrowImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = cohostPanelBanner.rightImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = cohostPanelBanner.backgroundImage;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        ImageModel imageModel4 = cohostPanelBanner.rightImageRtl;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        CohostPanelBanner.CountdownInfo countdownInfo = cohostPanelBanner.countdownInfo;
        if (countdownInfo == null || (text = countdownInfo.descText) == null) {
            return;
        }
        _Text_ProtoDecoder.LJ(text);
    }

    public final void LIZ(Object obj) {
        LJ((CohostPanelBanner) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
