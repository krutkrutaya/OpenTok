package com.bytedance.android.livesdk.livesetting.banner;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerConfigSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerConfigSetting_BannerConfig_OptTypeAdapter extends TypeAdapter<LiveBannerConfigSetting.BannerConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBannerConfigSetting.BannerConfig bannerConfig = new LiveBannerConfigSetting.BannerConfig(5000L, 5000L, 0L, 0L, 0L, 0L, 0L);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2014553398:
                        if (!strLJJL.equals("total_new_carousel_count")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.totalNewCarouselCount = r18.LJJJJZ();
                            break;
                        }
                    case -1734539477:
                        if (!strLJJL.equals("total_carousel_interval_anchor")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.totalCarouselIntervalAnchor = r18.LJJJJZ();
                            break;
                        }
                    case -1723914275:
                        if (!strLJJL.equals("min_carousel_interval_anchor")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.minCarouselIntervalAnchor = r18.LJJJJZ();
                            break;
                        }
                    case -1613582103:
                        if (!strLJJL.equals("first_banner_interval")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.firstNormalInterVal = r18.LJJJJZ();
                            break;
                        }
                    case -1451823843:
                        if (!strLJJL.equals("normal_interval")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.normalInterval = r18.LJJJJZ();
                            break;
                        }
                    case -175534321:
                        if (!strLJJL.equals("anchor_interval")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.anchorInterval = r18.LJJJJZ();
                            break;
                        }
                    case -135534901:
                        if (!strLJJL.equals("first_banner_interval_anchor")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            bannerConfig.firstAnchorInterval = r18.LJJJJZ();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return bannerConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveBannerConfigSetting.BannerConfig bannerConfig = (LiveBannerConfigSetting.BannerConfig) obj;
        if (bannerConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("normal_interval");
        r3.LJJJJZ(bannerConfig.normalInterval);
        r3.LJJIFFI("anchor_interval");
        r3.LJJJJZ(bannerConfig.anchorInterval);
        r3.LJJIFFI("first_banner_interval_anchor");
        r3.LJJJJZ(bannerConfig.firstAnchorInterval);
        r3.LJJIFFI("first_banner_interval");
        r3.LJJJJZ(bannerConfig.firstNormalInterVal);
        r3.LJJIFFI("total_carousel_interval_anchor");
        r3.LJJJJZ(bannerConfig.totalCarouselIntervalAnchor);
        r3.LJJIFFI("total_new_carousel_count");
        r3.LJJJJZ(bannerConfig.totalNewCarouselCount);
        r3.LJJIFFI("min_carousel_interval_anchor");
        r3.LJJJJZ(bannerConfig.minCarouselIntervalAnchor);
        r3.LJII();
    }
}
