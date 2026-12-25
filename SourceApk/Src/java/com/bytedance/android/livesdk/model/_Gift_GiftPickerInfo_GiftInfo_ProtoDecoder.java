package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _Gift_GiftPickerInfo_GiftInfo_ProtoDecoder implements 0HSW<Gift$GiftPickerInfo$GiftInfo> {
    public static Gift$GiftPickerInfo$GiftInfo LIZLLL(0Hat r5) {
        Gift$GiftPickerInfo$GiftInfo gift$GiftPickerInfo$GiftInfo = new Gift$GiftPickerInfo$GiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gift$GiftPickerInfo$GiftInfo;
            }
            if (iLJI == 1) {
                gift$GiftPickerInfo$GiftInfo.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                gift$GiftPickerInfo$GiftInfo.giftName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                gift$GiftPickerInfo$GiftInfo.giftPrice = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                gift$GiftPickerInfo$GiftInfo.giftImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((Gift$GiftPickerInfo$GiftInfo) obj).giftImage;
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
