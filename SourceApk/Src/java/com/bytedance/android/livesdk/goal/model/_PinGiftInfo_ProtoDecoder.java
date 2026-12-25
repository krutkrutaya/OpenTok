package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PinGiftInfo_ProtoDecoder implements 0HSW<PinGiftInfo> {
    public static PinGiftInfo LIZLLL(0Hat r5) {
        PinGiftInfo pinGiftInfo = new PinGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pinGiftInfo;
            }
            if (iLJI == 1) {
                pinGiftInfo.giftIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                pinGiftInfo.giftId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                pinGiftInfo.giftType = r5.LJIIJJI();
            } else if (iLJI == 4) {
                pinGiftInfo.giftName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                pinGiftInfo.price = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((PinGiftInfo) obj).giftIcon;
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
