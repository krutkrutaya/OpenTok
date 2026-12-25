package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftsBoxInfo_ProtoDecoder implements 0HSW<GiftsBoxInfo> {
    public static GiftsBoxInfo LIZLLL(0Hat r5) {
        GiftsBoxInfo giftsBoxInfo = new GiftsBoxInfo();
        giftsBoxInfo.gifts = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftsBoxInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                giftsBoxInfo.gifts.add(_GiftInfoInBox_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftsBoxInfo giftsBoxInfo) {
        AssetsModel assetsModel;
        List<GiftInfoInBox> list = giftsBoxInfo.gifts;
        if (list == null) {
            giftsBoxInfo.gifts = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftInfoInBox giftInfoInBox : giftsBoxInfo.gifts) {
            if (giftInfoInBox != null && (assetsModel = giftInfoInBox.asset) != null) {
                _AssetsModel_ProtoDecoder.LJ(assetsModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftsBoxInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
