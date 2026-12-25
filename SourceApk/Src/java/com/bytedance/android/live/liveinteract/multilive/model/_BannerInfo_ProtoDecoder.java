package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _BannerInfo_ProtoDecoder implements 0HSW<BannerInfo> {
    public static BannerInfo LIZLLL(0Hat r5) {
        BannerInfo bannerInfo = new BannerInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerInfo;
            }
            switch (iLJI) {
                case 1:
                    bannerInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    bannerInfo.subTitle = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    bannerInfo.textColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    bannerInfo.leftColor = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    bannerInfo.rightColor = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    bannerInfo.coreImageUrl = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    bannerInfo.backgroundImageUrl = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    bannerInfo.gradientAngle = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    bannerInfo.priority = r5.LJIIJJI();
                    break;
                case 10:
                    bannerInfo.bannerUrl = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    bannerInfo.bannerId = r5.LJIIJJI();
                    break;
                case 12:
                    bannerInfo.bannerIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
