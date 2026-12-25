package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_Placeholder_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage$Placeholder> {
    public static PrivilegeDynamicEffectMessage$Placeholder LIZLLL(0Hat r5) {
        PrivilegeDynamicEffectMessage$Placeholder privilegeDynamicEffectMessage$Placeholder = new PrivilegeDynamicEffectMessage$Placeholder();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return privilegeDynamicEffectMessage$Placeholder;
            }
            switch (iLJI) {
                case 1:
                    privilegeDynamicEffectMessage$Placeholder.placeType = r5.LJIIJ();
                    break;
                case 2:
                    privilegeDynamicEffectMessage$Placeholder.targetImage = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    privilegeDynamicEffectMessage$Placeholder.targetWidth = r5.LJIIJ();
                    break;
                case 4:
                    privilegeDynamicEffectMessage$Placeholder.targetHeight = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    privilegeDynamicEffectMessage$Placeholder.text = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    privilegeDynamicEffectMessage$Placeholder.fontStyle = _PrivilegeDynamicEffectMessage_FontStyle_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    privilegeDynamicEffectMessage$Placeholder.imagePadding = _PrivilegeDynamicEffectMessage_Placeholder_ImagePadding_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        PrivilegeDynamicEffectMessage$Placeholder privilegeDynamicEffectMessage$Placeholder = (PrivilegeDynamicEffectMessage$Placeholder) obj;
        Text text = privilegeDynamicEffectMessage$Placeholder.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        PrivilegeDynamicEffectMessage$FontStyle privilegeDynamicEffectMessage$FontStyle = privilegeDynamicEffectMessage$Placeholder.fontStyle;
        if (privilegeDynamicEffectMessage$FontStyle != null) {
            _PrivilegeDynamicEffectMessage_FontStyle_ProtoDecoder.LJ(privilegeDynamicEffectMessage$FontStyle);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
