package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftTrayInfo_ProtoDecoder implements 0HSW<GiftTrayInfo> {
    public static GiftTrayInfo LIZLLL(0Hat r5) {
        GiftTrayInfo giftTrayInfo = new GiftTrayInfo();
        giftTrayInfo.trayNormalBgColor = new ArrayList();
        giftTrayInfo.rightTagBgColor = new ArrayList();
        giftTrayInfo.traySmallBgColor = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftTrayInfo;
            }
            switch (iLJI) {
                case 1:
                    giftTrayInfo.mDynamicImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    giftTrayInfo.canMirror = 0HfH.LIZ(r5);
                    break;
                case 3:
                    giftTrayInfo.trayNormalBgImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    giftTrayInfo.trayNormalBgColor.add(0HfH.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftTrayInfo.traySmallBgImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    giftTrayInfo.traySmallBgColor.add(0HfH.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftTrayInfo.rightTagText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    giftTrayInfo.rightTagBgImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    giftTrayInfo.rightTagBgColor.add(0HfH.LIZLLL(r5));
                    break;
                case 10:
                    giftTrayInfo.trayNameTextColor = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    giftTrayInfo.trayDescTextColor = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    giftTrayInfo.rightTagJumpSchema = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    giftTrayInfo.giftTrayJumpSchema = 0HfH.LIZLLL(r5);
                    break;
                case 14:
                    giftTrayInfo.trayTextureImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    giftTrayInfo.trayEntranceAnimation = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 16:
                    giftTrayInfo.backgroundAnimationStyle = r5.LJIIJ();
                    break;
                case 17:
                    giftTrayInfo.trayScene = 0HfH.LIZLLL(r5);
                    break;
                case 18:
                    giftTrayInfo.postAnimation = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GiftTrayInfo giftTrayInfo) {
        ImageModel imageModel = giftTrayInfo.mDynamicImg;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftTrayInfo.trayNormalBgImg;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        if (giftTrayInfo.trayNormalBgColor == null) {
            giftTrayInfo.trayNormalBgColor = new ArrayList();
        }
        ImageModel imageModel3 = giftTrayInfo.traySmallBgImg;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        if (giftTrayInfo.traySmallBgColor == null) {
            giftTrayInfo.traySmallBgColor = new ArrayList();
        }
        Text text = giftTrayInfo.rightTagText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel4 = giftTrayInfo.rightTagBgImg;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        if (giftTrayInfo.rightTagBgColor == null) {
            giftTrayInfo.rightTagBgColor = new ArrayList();
        }
        ImageModel imageModel5 = giftTrayInfo.trayTextureImg;
        if (imageModel5 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel5);
        }
        ImageModel imageModel6 = giftTrayInfo.trayEntranceAnimation;
        if (imageModel6 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel6);
        }
        ImageModel imageModel7 = giftTrayInfo.postAnimation;
        if (imageModel7 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel7);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftTrayInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
