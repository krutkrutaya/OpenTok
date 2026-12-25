package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$FontStyle;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_FontStyle_ShadowConfig_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig> {
    public static PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig LIZLLL(0Hat r5) {
        PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig shadowConfig = new PrivilegeDynamicEffectMessage$FontStyle.ShadowConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shadowConfig;
            }
            switch (iLJI) {
                case 6:
                    shadowConfig.shadowColor = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    shadowConfig.shadowDx = r5.LJIIJ();
                    break;
                case 8:
                    shadowConfig.shadowDy = r5.LJIIJ();
                    break;
                case 9:
                    shadowConfig.shadowRadius = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
