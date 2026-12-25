package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EntranceGuidanceContainer_ProtoDecoder implements 0HSW<EntranceGuidanceContainer> {
    public static EntranceGuidanceContainer LIZLLL(0Hat r11) {
        EntranceGuidanceContainer entranceGuidanceContainer = new EntranceGuidanceContainer();
        entranceGuidanceContainer.extra = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return entranceGuidanceContainer;
            }
            if (iLJI == 1) {
                entranceGuidanceContainer.guidanceKey = 0HfH.LIZLLL(r11);
            } else if (iLJI == 2) {
                entranceGuidanceContainer.text = _Text_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 3) {
                entranceGuidanceContainer.schema = 0HfH.LIZLLL(r11);
            } else if (iLJI != 101) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                entranceGuidanceContainer.extra.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public final void LIZ(Object obj) {
        EntranceGuidanceContainer entranceGuidanceContainer = (EntranceGuidanceContainer) obj;
        Text text = entranceGuidanceContainer.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (entranceGuidanceContainer.extra == null) {
            entranceGuidanceContainer.extra = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
