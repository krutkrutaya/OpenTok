package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$FontStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_FontStyle_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage$FontStyle> {
    public static PrivilegeDynamicEffectMessage$FontStyle LIZLLL(0Hat r5) {
        PrivilegeDynamicEffectMessage$FontStyle privilegeDynamicEffectMessage$FontStyle = new PrivilegeDynamicEffectMessage$FontStyle();
        privilegeDynamicEffectMessage$FontStyle.strokeConfigList = new ArrayList();
        privilegeDynamicEffectMessage$FontStyle.shadowConfigList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return privilegeDynamicEffectMessage$FontStyle;
            }
            switch (iLJI) {
                case 1:
                    privilegeDynamicEffectMessage$FontStyle.maxLines = r5.LJIIJ();
                    break;
                case 2:
                    privilegeDynamicEffectMessage$FontStyle.fontSize = r5.LJIIJ();
                    break;
                case 3:
                    privilegeDynamicEffectMessage$FontStyle.fontColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    privilegeDynamicEffectMessage$FontStyle.weight = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    privilegeDynamicEffectMessage$FontStyle.enableShadow = 0HfH.LIZ(r5);
                    break;
                case 6:
                    privilegeDynamicEffectMessage$FontStyle.shadowConfigList.add(_PrivilegeDynamicEffectMessage_FontStyle_ShadowConfig_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    privilegeDynamicEffectMessage$FontStyle.enableStroke = 0HfH.LIZ(r5);
                    break;
                case 8:
                    privilegeDynamicEffectMessage$FontStyle.strokeConfigList.add(_PrivilegeDynamicEffectMessage_FontStyle_StrokeConfig_ProtoDecoder.LIZLLL(r5));
                    break;
                case 9:
                    privilegeDynamicEffectMessage$FontStyle.horizontalAlign = r5.LJIIJ();
                    break;
                case 10:
                    privilegeDynamicEffectMessage$FontStyle.verticalAlign = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PrivilegeDynamicEffectMessage$FontStyle privilegeDynamicEffectMessage$FontStyle) {
        List<PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig> list = privilegeDynamicEffectMessage$FontStyle.shadowConfigList;
        if (list == null) {
            privilegeDynamicEffectMessage$FontStyle.shadowConfigList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig> it2 = privilegeDynamicEffectMessage$FontStyle.shadowConfigList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig> list2 = privilegeDynamicEffectMessage$FontStyle.strokeConfigList;
        if (list2 == null) {
            privilegeDynamicEffectMessage$FontStyle.strokeConfigList = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig> it3 = privilegeDynamicEffectMessage$FontStyle.strokeConfigList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PrivilegeDynamicEffectMessage$FontStyle) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
