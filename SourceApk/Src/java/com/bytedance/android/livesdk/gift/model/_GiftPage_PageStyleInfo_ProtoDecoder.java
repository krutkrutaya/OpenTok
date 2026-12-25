package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_PageStyleInfo_ProtoDecoder implements 0HSW<GiftPage.PageStyleInfo> {
    public static GiftPage.PageStyleInfo LIZLLL(0Hat r5) {
        GiftPage.PageStyleInfo pageStyleInfo = new GiftPage.PageStyleInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pageStyleInfo;
            }
            switch (iLJI) {
                case 1:
                    pageStyleInfo.pageBackgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    pageStyleInfo.pageNameImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    pageStyleInfo.bannerAreaColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    pageStyleInfo.panelBackgroundColor = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    pageStyleInfo.bannerColor = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    pageStyleInfo.selectedItemColor = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftPage.PageStyleInfo pageStyleInfo = (GiftPage.PageStyleInfo) obj;
        ImageModel imageModel = pageStyleInfo.pageBackgroundImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = pageStyleInfo.pageNameImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
