package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.GiftsBoxInfo;
import com.bytedance.android.livesdk.model._GiftTrayInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model._GiftsBoxInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftResultData_ProtoDecoder implements 0HSW<GiftResultData> {
    public static GiftResultData LIZLLL(0Hat r6) {
        GiftResultData giftResultData = new GiftResultData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftResultData;
            }
            switch (iLJI) {
                case 1:
                    giftResultData.displayText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    giftResultData.describe = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftResultData.giftId = r6.LJIIJJI();
                    break;
                case 4:
                    giftResultData.groupCount = (int) r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftResultData.repeatCount = (int) r6.LJIIJJI();
                    break;
                case 6:
                    giftResultData.comboCount = (int) r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftResultData.msgId = r6.LJIIJJI();
                    break;
                case 8:
                    giftResultData.trayDisplayText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                default:
                    0HfH.LJ(r6);
                    break;
                case 10:
                    giftResultData.mTrayInfo = _GiftTrayInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    giftResultData.mGift = _Gift_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    giftResultData.displayTextForAnchor = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    giftResultData.displayTextForAudience = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 14:
                    giftResultData.giftsInBox = _GiftsBoxInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    giftResultData.giftAsset = _AssetsModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    giftResultData.displayDurationMs = r6.LJIIJJI();
                    break;
                case 17:
                    giftResultData.displayTextForSender = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 18:
                    giftResultData.isAssetBundleGift = 0HfH.LIZ(r6);
                    break;
                case 19:
                    giftResultData.assetBundle = _AssetBundle_ProtoDecoder.LIZLLL(r6);
                    break;
                case 20:
                    giftResultData.giftEffect = _GiftEffect_ProtoDecoder.LIZLLL(r6);
                    break;
            }
        }
    }

    public static void LJ(GiftResultData giftResultData) {
        Text text = giftResultData.displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = giftResultData.trayDisplayText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        GiftTrayInfo giftTrayInfo = giftResultData.mTrayInfo;
        if (giftTrayInfo != null) {
            _GiftTrayInfo_ProtoDecoder.LJ(giftTrayInfo);
        }
        Gift gift = giftResultData.mGift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
        Text text3 = giftResultData.displayTextForAnchor;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = giftResultData.displayTextForAudience;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        GiftsBoxInfo giftsBoxInfo = giftResultData.giftsInBox;
        if (giftsBoxInfo != null) {
            _GiftsBoxInfo_ProtoDecoder.LJ(giftsBoxInfo);
        }
        AssetsModel assetsModel = giftResultData.giftAsset;
        if (assetsModel != null) {
            _AssetsModel_ProtoDecoder.LJ(assetsModel);
        }
        Text text5 = giftResultData.displayTextForSender;
        if (text5 != null) {
            _Text_ProtoDecoder.LJ(text5);
        }
        AssetBundle assetBundle = giftResultData.assetBundle;
        if (assetBundle != null) {
            _AssetBundle_ProtoDecoder.LJ(assetBundle);
        }
        GiftEffect giftEffect = giftResultData.giftEffect;
        if (giftEffect != null) {
            _GiftEffect_ProtoDecoder.LJ(giftEffect);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftResultData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
