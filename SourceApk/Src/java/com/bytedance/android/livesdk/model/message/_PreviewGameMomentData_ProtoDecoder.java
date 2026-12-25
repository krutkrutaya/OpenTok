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
public final class _PreviewGameMomentData_ProtoDecoder implements 0HSW<PreviewGameMomentData> {
    public static PreviewGameMomentData LIZLLL(0Hat r5) {
        PreviewGameMomentData previewGameMomentData = new PreviewGameMomentData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return previewGameMomentData;
            }
            switch (iLJI) {
                case 1:
                    previewGameMomentData.previewGameInfoType = r5.LJIIJ();
                    break;
                case 2:
                    previewGameMomentData.gameMomentMessageType = r5.LJIIJ();
                    break;
                case 3:
                    previewGameMomentData.eventTime = r5.LJIIJJI();
                    break;
                case 4:
                    previewGameMomentData.maxTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    previewGameMomentData.momentUniqueId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    previewGameMomentData.content = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    previewGameMomentData.gameTagName = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    previewGameMomentData.gameTagId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        PreviewGameMomentData previewGameMomentData = (PreviewGameMomentData) obj;
        Text text = previewGameMomentData.content;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = previewGameMomentData.gameTagName;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
