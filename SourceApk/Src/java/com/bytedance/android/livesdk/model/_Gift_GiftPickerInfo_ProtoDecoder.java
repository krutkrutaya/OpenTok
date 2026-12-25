package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _Gift_GiftPickerInfo_ProtoDecoder implements 0HSW<Gift.GiftPickerInfo> {
    public static Gift.GiftPickerInfo LIZLLL(0Hat r5) {
        Gift.GiftPickerInfo giftPickerInfo = new Gift.GiftPickerInfo();
        giftPickerInfo.gifts = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPickerInfo;
            }
            if (iLJI == 1) {
                giftPickerInfo.gifts.add(_Gift_GiftPickerInfo_GiftInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftPickerInfo.moreSchemeLink = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(Gift.GiftPickerInfo giftPickerInfo) {
        ImageModel imageModel;
        List list = giftPickerInfo.gifts;
        if (list == null) {
            giftPickerInfo.gifts = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (Gift$GiftPickerInfo$GiftInfo gift$GiftPickerInfo$GiftInfo : giftPickerInfo.gifts) {
            if (gift$GiftPickerInfo$GiftInfo != null && (imageModel = gift$GiftPickerInfo$GiftInfo.giftImage) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((Gift.GiftPickerInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
