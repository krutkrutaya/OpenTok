package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$FontStyle;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_FontStyle_StrokeConfig_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig> {
    public static PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig LIZLLL(0Hat r5) {
        PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig strokeConfig = new PrivilegeDynamicEffectMessage$FontStyle.StrokeConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return strokeConfig;
            }
            if (iLJI == 1) {
                strokeConfig.strokeColor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                strokeConfig.strokeWidth = r5.LJIIJ();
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
