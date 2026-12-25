package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuidePageResource_ProtoDecoder implements 0HSW<GuidePageResource> {
    public static GuidePageResource LIZLLL(0Hat r5) {
        GuidePageResource guidePageResource = new GuidePageResource();
        guidePageResource.badges = new ArrayList();
        guidePageResource.texts = new ArrayList();
        guidePageResource.buttonTexts = new ArrayList();
        guidePageResource.animations = new ArrayList();
        guidePageResource.icons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guidePageResource;
            }
            switch (iLJI) {
                case 1:
                    guidePageResource.texts.add(_Text_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    guidePageResource.icons.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    guidePageResource.animations.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    guidePageResource.badges.add(_BadgeStruct_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guidePageResource.buttonTexts.add(_Text_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    guidePageResource.iconStyleId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    guidePageResource.actionType = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GuidePageResource guidePageResource) {
        List<Text> list = guidePageResource.texts;
        if (list == null) {
            guidePageResource.texts = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Text text : guidePageResource.texts) {
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
        List<ImageModel> list2 = guidePageResource.icons;
        if (list2 == null) {
            guidePageResource.icons = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (ImageModel imageModel : guidePageResource.icons) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<ImageModel> list3 = guidePageResource.animations;
        if (list3 == null) {
            guidePageResource.animations = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (ImageModel imageModel2 : guidePageResource.animations) {
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        List<BadgeStruct> list4 = guidePageResource.badges;
        if (list4 == null) {
            guidePageResource.badges = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (BadgeStruct badgeStruct : guidePageResource.badges) {
                if (badgeStruct != null) {
                    _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
                }
            }
        }
        List<Text> list5 = guidePageResource.buttonTexts;
        if (list5 == null) {
            guidePageResource.buttonTexts = new ArrayList();
            return;
        }
        if (list5.isEmpty()) {
            return;
        }
        for (Text text2 : guidePageResource.buttonTexts) {
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuidePageResource) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
