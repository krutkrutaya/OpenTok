package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.ActivityBannerResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityBannerResponse_BannerInfo_ProtoDecoder implements 0HSW<ActivityBannerResponse.BannerInfo> {
    public static ActivityBannerResponse.BannerInfo LIZLLL(0Hat r5) {
        ActivityBannerResponse.BannerInfo bannerInfo = new ActivityBannerResponse.BannerInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerInfo;
            }
            if (iLJI == 1) {
                bannerInfo.showBanner = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                bannerInfo.bannerUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                bannerInfo.activityUrl = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
