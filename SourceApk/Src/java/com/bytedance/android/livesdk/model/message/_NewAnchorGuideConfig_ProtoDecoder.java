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
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NewAnchorGuideConfig_ProtoDecoder implements 0HSW<NewAnchorGuideConfig> {
    public static NewAnchorGuideConfig LIZLLL(0Hat r6) {
        NewAnchorGuideConfig newAnchorGuideConfig = new NewAnchorGuideConfig();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return newAnchorGuideConfig;
            }
            switch (iLJI) {
                case 1:
                    newAnchorGuideConfig.anchorId = r6.LJIIJJI();
                    break;
                case 2:
                    newAnchorGuideConfig.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    newAnchorGuideConfig.iconStyle = r6.LJIIJ();
                    break;
                case 4:
                    newAnchorGuideConfig.title = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    newAnchorGuideConfig.button = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    newAnchorGuideConfig.text = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    newAnchorGuideConfig.displayDuration = r6.LJIIJ();
                    break;
                case 8:
                    newAnchorGuideConfig.effectParams = _NewAnchorEffectParams_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    newAnchorGuideConfig.displayType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(NewAnchorGuideConfig newAnchorGuideConfig) {
        ImageModel imageModel = newAnchorGuideConfig.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = newAnchorGuideConfig.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = newAnchorGuideConfig.button;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = newAnchorGuideConfig.text;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
    }

    public final void LIZ(Object obj) {
        LJ((NewAnchorGuideConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
