package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PictionaryInfo_ProtoDecoder implements 0HSW<PictionaryInfo> {
    public static PictionaryInfo LIZLLL(0Hat r5) {
        PictionaryInfo pictionaryInfo = new PictionaryInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pictionaryInfo;
            }
            switch (iLJI) {
                case 1:
                    pictionaryInfo.id = r5.LJIIJJI();
                    break;
                case 2:
                    pictionaryInfo.word = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    pictionaryInfo.status = r5.LJIIJ();
                    break;
                case 4:
                    pictionaryInfo.startTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    pictionaryInfo.endTime = r5.LJIIJJI();
                    break;
                case 6:
                    pictionaryInfo.sessionId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    pictionaryInfo.drawUrl = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    pictionaryInfo.pictionaryType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((PictionaryInfo) obj).drawUrl;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
