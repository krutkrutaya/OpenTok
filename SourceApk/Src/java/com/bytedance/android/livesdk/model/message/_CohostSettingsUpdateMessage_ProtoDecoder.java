package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostSettingsUpdateMessage_ProtoDecoder implements 0HSW<CohostSettingsUpdateMessage> {
    public final void LIZ(Object obj) {
        CohostSettingsUpdateMessage cohostSettingsUpdateMessage = (CohostSettingsUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostSettingsUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (cohostSettingsUpdateMessage.anchorSettings == null) {
            cohostSettingsUpdateMessage.anchorSettings = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        CohostSettingsUpdateMessage cohostSettingsUpdateMessage = new CohostSettingsUpdateMessage();
        cohostSettingsUpdateMessage.anchorSettings = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return cohostSettingsUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostSettingsUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 2) {
                0HfH.LJ(r12);
            } else {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                Boolean boolValueOf = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        boolValueOf = Boolean.valueOf(0HfH.LIZ(r12));
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (boolValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                cohostSettingsUpdateMessage.anchorSettings.put(lValueOf, boolValueOf);
            }
        }
    }
}
