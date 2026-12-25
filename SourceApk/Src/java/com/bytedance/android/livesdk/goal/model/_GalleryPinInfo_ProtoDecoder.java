package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryPinInfo_ProtoDecoder implements 0HSW<GalleryPinInfo> {
    public static GalleryPinInfo LIZLLL(0Hat r5) {
        GalleryPinInfo galleryPinInfo = new GalleryPinInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return galleryPinInfo;
            }
            switch (iLJI) {
                case 1:
                    galleryPinInfo.pinId = r5.LJIIJJI();
                    break;
                case 2:
                    galleryPinInfo.pinEndTime = r5.LJIIJJI();
                    break;
                case 3:
                    galleryPinInfo.pinReadyTime = r5.LJIIJJI();
                    break;
                case 4:
                    galleryPinInfo.gift = _PinGiftInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    galleryPinInfo.currentSentCount = r5.LJIIJJI();
                    break;
                case 6:
                    galleryPinInfo.goalCount = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    galleryPinInfo.pinIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        PinGiftInfo pinGiftInfo = ((GalleryPinInfo) obj).gift;
        if (pinGiftInfo == null || (imageModel = pinGiftInfo.giftIcon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
