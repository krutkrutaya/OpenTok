package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerCustomImage_ProtoDecoder implements 0HSW<BannerCustomImage> {
    public static BannerCustomImage LIZLLL(0Hat r5) {
        BannerCustomImage bannerCustomImage = new BannerCustomImage();
        bannerCustomImage.urlList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerCustomImage;
            }
            if (iLJI == 1) {
                bannerCustomImage.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                bannerCustomImage.urlList.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 3) {
                bannerCustomImage.width = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                bannerCustomImage.height = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(BannerCustomImage bannerCustomImage) {
        ImageModel imageModel = bannerCustomImage.backgroundImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (bannerCustomImage.urlList == null) {
            bannerCustomImage.urlList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((BannerCustomImage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
