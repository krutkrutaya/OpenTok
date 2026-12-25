package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansEventData_EntranceGuidanceData_ProtoDecoder implements 0HSW<FansEventData.EntranceGuidanceData> {
    public static FansEventData.EntranceGuidanceData LIZLLL(0Hat r6) {
        FansEventData.EntranceGuidanceData entranceGuidanceData = new FansEventData.EntranceGuidanceData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return entranceGuidanceData;
            }
            if (iLJI == 1) {
                entranceGuidanceData.text = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                entranceGuidanceData.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 103) {
                switch (iLJI) {
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        entranceGuidanceData.guidanceType = r6.LJIIJ();
                        break;
                    case 6:
                        entranceGuidanceData.freqControlKey = 0HfH.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        entranceGuidanceData.freqControlDuration = r6.LJIIJJI();
                        break;
                    case 8:
                        entranceGuidanceData.freqControlValue = r6.LJIIJ();
                        break;
                    case 9:
                        entranceGuidanceData.fragmentId = r6.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                entranceGuidanceData.entranceGuidanceContainer = _EntranceGuidanceContainer_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        FansEventData.EntranceGuidanceData entranceGuidanceData = (FansEventData.EntranceGuidanceData) obj;
        Text text = entranceGuidanceData.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = entranceGuidanceData.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        EntranceGuidanceContainer entranceGuidanceContainer = entranceGuidanceData.entranceGuidanceContainer;
        if (entranceGuidanceContainer != null) {
            Text text2 = entranceGuidanceContainer.text;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
            if (entranceGuidanceContainer.extra == null) {
                entranceGuidanceContainer.extra = new HashMap();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
