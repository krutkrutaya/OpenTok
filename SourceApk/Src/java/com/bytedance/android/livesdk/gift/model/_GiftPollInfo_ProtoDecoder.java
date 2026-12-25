package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftPollInfo_ProtoDecoder implements 0HSW<GiftPollInfo> {
    public static GiftPollInfo LIZLLL(0Hat r5) {
        GiftPollInfo giftPollInfo = new GiftPollInfo();
        giftPollInfo.giftPollOptions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPollInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                giftPollInfo.giftPollOptions.add(_GiftPollOption_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftPollInfo giftPollInfo) {
        ImageModel imageModel;
        List<GiftPollOption> list = giftPollInfo.giftPollOptions;
        if (list == null) {
            giftPollInfo.giftPollOptions = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftPollOption giftPollOption : giftPollInfo.giftPollOptions) {
            if (giftPollOption != null && (imageModel = giftPollOption.resultImage) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftPollInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
