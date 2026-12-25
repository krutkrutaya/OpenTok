package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsListsData_BannerText_ProtoDecoder implements 0HSW<RivalsListsData.BannerText> {
    public static RivalsListsData.BannerText LIZLLL(0Hat r5) {
        RivalsListsData.BannerText bannerText = new RivalsListsData.BannerText();
        bannerText.poolAvatars = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerText;
            }
            switch (iLJI) {
                case 1:
                    bannerText.title = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    bannerText.subTitle = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    bannerText.buttonText = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    bannerText.isMatchValid = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerText.isInUiExp = 0HfH.LIZ(r5);
                    break;
                case 6:
                    bannerText.bannerStyle = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bannerText.quickCohostContentInfo = _QuickCohostContentInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    bannerText.iconStyle = r5.LJIIJ();
                    break;
                case 9:
                    bannerText.poolAvatars.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 10:
                    bannerText.showRecommendTag = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(RivalsListsData.BannerText bannerText) {
        QuickCohostContentInfo quickCohostContentInfo = bannerText.quickCohostContentInfo;
        if (quickCohostContentInfo != null) {
            _QuickCohostContentInfo_ProtoDecoder.LJ(quickCohostContentInfo);
        }
        List<ImageModel> list = bannerText.poolAvatars;
        if (list == null) {
            bannerText.poolAvatars = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel : bannerText.poolAvatars) {
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RivalsListsData.BannerText) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
