package com.bytedance.android.livesdk.model.message;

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
import webcast.data.EntryData;
import webcast.data.TPText;
import webcast.data._EntryData_ProtoDecoder;
import webcast.data._TPText_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StyleDictateParams_ProtoDecoder implements 0HSW<StyleDictateParams> {
    public static StyleDictateParams LIZLLL(0Hat r6) {
        StyleDictateParams styleDictateParams = new StyleDictateParams();
        styleDictateParams.bubbleDecorationList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return styleDictateParams;
            }
            switch (iLJI) {
                case 1:
                    styleDictateParams.bubbleDecorationList.add(_BubbleDecoration_ProtoDecoder.LIZLLL(r6));
                    break;
                case 2:
                    styleDictateParams.animated = 0HfH.LIZ(r6);
                    break;
                case 3:
                    styleDictateParams.duration = r6.LJIIJ();
                    break;
                case 4:
                    styleDictateParams.onclickSchema = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    styleDictateParams.preselectedGiftId = r6.LJIIJJI();
                    break;
                case 6:
                    styleDictateParams.preselectedMatchItemId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    styleDictateParams.tapDismissArea = r6.LJIIJ();
                    break;
                case 8:
                    styleDictateParams.backgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    styleDictateParams.maxLine = r6.LJIIJJI();
                    break;
                case 10:
                    styleDictateParams.maxWidth = r6.LJIIJJI();
                    break;
                case 11:
                    styleDictateParams.businessType = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    styleDictateParams.bubbleContentId = 0HfH.LIZLLL(r6);
                    break;
                case 13:
                    styleDictateParams.pointingTargetType = 0HfH.LIZLLL(r6);
                    break;
                case 14:
                    styleDictateParams.showTrailingArrow = 0HfH.LIZ(r6);
                    break;
                case 15:
                    styleDictateParams.entryData = _EntryData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    styleDictateParams.logExtra = 0HfH.LIZLLL(r6);
                    break;
                case 17:
                    styleDictateParams.focusIconSchema = 0HfH.LIZLLL(r6);
                    break;
                case 18:
                    styleDictateParams.focusIconClickExtendTime = r6.LJIIJ();
                    break;
                case 19:
                    styleDictateParams.trailingArrowColor = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(StyleDictateParams styleDictateParams) {
        List<BubbleDecoration> list = styleDictateParams.bubbleDecorationList;
        if (list == null) {
            styleDictateParams.bubbleDecorationList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (BubbleDecoration bubbleDecoration : styleDictateParams.bubbleDecorationList) {
                if (bubbleDecoration != null) {
                    ImageModel imageModel = bubbleDecoration.image;
                    if (imageModel != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                    Text text = bubbleDecoration.text;
                    if (text != null) {
                        _Text_ProtoDecoder.LJ(text);
                    }
                    TPText tPText = bubbleDecoration.tpText;
                    if (tPText != null) {
                        _TPText_ProtoDecoder.LJ(tPText);
                    }
                }
            }
        }
        EntryData entryData = styleDictateParams.entryData;
        if (entryData != null) {
            _EntryData_ProtoDecoder.LJ(entryData);
        }
    }

    public final void LIZ(Object obj) {
        LJ((StyleDictateParams) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
