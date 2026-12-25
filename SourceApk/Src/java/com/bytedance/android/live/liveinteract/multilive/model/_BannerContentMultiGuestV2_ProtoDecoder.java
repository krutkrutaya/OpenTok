package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerContentMultiGuestV2_ProtoDecoder implements 0HSW<BannerContentMultiGuestV2> {
    public static BannerContentMultiGuestV2 LIZLLL(0Hat r5) {
        BannerContentMultiGuestV2 bannerContentMultiGuestV2 = new BannerContentMultiGuestV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerContentMultiGuestV2;
            }
            if (iLJI == 1) {
                bannerContentMultiGuestV2.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                bannerContentMultiGuestV2.subTitle = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                bannerContentMultiGuestV2.textColor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                bannerContentMultiGuestV2.coreImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((BannerContentMultiGuestV2) obj).coreImage;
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
