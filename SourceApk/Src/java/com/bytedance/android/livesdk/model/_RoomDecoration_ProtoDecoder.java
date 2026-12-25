package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomDecoration_ProtoDecoder implements 0HSW<RoomDecoration> {
    public static RoomDecoration LIZLLL(0Hat r6) {
        RoomDecoration roomDecoration = new RoomDecoration();
        roomDecoration.inputRect = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return roomDecoration;
            }
            switch (iLJI) {
                case 1:
                    roomDecoration.id = r6.LJIIJJI();
                    break;
                case 2:
                    roomDecoration.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    roomDecoration.type = (int) r6.LJIIJJI();
                    break;
                case 4:
                    roomDecoration.inputRect.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomDecoration.textSize = (int) r6.LJIIJJI();
                    break;
                case 6:
                    roomDecoration.textColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomDecoration.content = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    roomDecoration.maxLength = r6.LJIIJJI();
                    break;
                case 9:
                    roomDecoration.status = r6.LJIIJJI();
                    break;
                case 10:
                    roomDecoration.screenHeight = (int) r6.LJIIJJI();
                    break;
                case 11:
                    roomDecoration.xPosition = (int) r6.LJIIJJI();
                    break;
                case 12:
                    roomDecoration.screenWidth = (int) r6.LJIIJJI();
                    break;
                case 13:
                    roomDecoration.yPosition = (int) r6.LJIIJJI();
                    break;
                case 14:
                    roomDecoration.kind = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        RoomDecoration roomDecoration = (RoomDecoration) obj;
        ImageModel imageModel = roomDecoration.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (roomDecoration.inputRect == null) {
            roomDecoration.inputRect = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
