package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._BannerInRoom_ProtoDecoder;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Prop_ProtoDecoder implements 0HSW<Prop> {
    public static Prop LIZLLL(0Hat r7) {
        Prop prop = new Prop();
        prop.gifts = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return prop;
            }
            switch (iLJI) {
                case 1:
                    prop.primaryEffectId = (int) r7.LJIIJJI();
                    break;
                case 2:
                    prop.nextExpire = r7.LJIIJJI();
                    break;
                case 3:
                    prop.description = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    prop.id = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    prop.manual = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    prop.diamond = (int) r7.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    prop.reddotTip = 0HfH.LIZ(r7);
                    break;
                case 8:
                    prop.icon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    prop.count = r7.LJIIJ();
                    break;
                case 10:
                    prop.name = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    prop.gift = _Gift_ProtoDecoder.LIZLLL(r7);
                    break;
                case 12:
                    prop.labelIcon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 13:
                    prop.isFragment = Boolean.valueOf(0HfH.LIZ(r7));
                    break;
                case 14:
                    prop.fragmentsCompoundCount = Long.valueOf(r7.LJIIJJI());
                    break;
                case 15:
                    prop.isAwemeFreeGift = (int) r7.LJIIJJI();
                    break;
                case 16:
                    prop.diamondLabel = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 17:
                    prop.banner = _BannerInRoom_ProtoDecoder.LIZLLL(r7);
                    break;
                case 18:
                    prop.propType = r7.LJIIJJI();
                    break;
                case 19:
                    prop.gifts.add(_HotfixGiftDataForProp_ProtoDecoder.LIZLLL(r7));
                    break;
                case 20:
                    prop.schemeUrl = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public static void LJ(Prop prop) {
        Text text;
        ImageModel imageModel = prop.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Gift gift = prop.gift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
        ImageModel imageModel2 = prop.labelIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = prop.diamondLabel;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        BannerInRoom bannerInRoom = prop.banner;
        if (bannerInRoom != null) {
            _BannerInRoom_ProtoDecoder.LJ(bannerInRoom);
        }
        List<HotfixGiftDataForProp> list = prop.gifts;
        if (list == null) {
            prop.gifts = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HotfixGiftDataForProp hotfixGiftDataForProp : prop.gifts) {
            if (hotfixGiftDataForProp != null && (text = hotfixGiftDataForProp.displayText) != null) {
                _Text_ProtoDecoder.LJ(text);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((Prop) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
