package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveBannerCustomImageV2_ProtoDecoder implements 0HSW<LeaveBannerCustomImageV2> {
    public static LeaveBannerCustomImageV2 LIZLLL(0Hat r5) {
        LeaveBannerCustomImageV2 leaveBannerCustomImageV2 = new LeaveBannerCustomImageV2();
        leaveBannerCustomImageV2.urlList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveBannerCustomImageV2;
            }
            if (iLJI == 1) {
                leaveBannerCustomImageV2.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                leaveBannerCustomImageV2.urlList.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 3) {
                leaveBannerCustomImageV2.width = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                leaveBannerCustomImageV2.height = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(LeaveBannerCustomImageV2 leaveBannerCustomImageV2) {
        ImageModel imageModel = leaveBannerCustomImageV2.backgroundImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (leaveBannerCustomImageV2.urlList == null) {
            leaveBannerCustomImageV2.urlList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((LeaveBannerCustomImageV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
