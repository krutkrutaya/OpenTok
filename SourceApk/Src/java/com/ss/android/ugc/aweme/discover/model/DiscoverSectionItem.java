package com.ss.android.ugc.aweme.discover.model;

import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class DiscoverSectionItem {

    public static final class BannerSection extends DiscoverSectionItem {
        public final List<Banner> bannerList;

        public BannerSection(List<Banner> list) {
            this.bannerList = list;
        }

        public final BannerSection copy(List<Banner> list) {
            return new BannerSection(list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BannerSection) && Intrinsics.LJI(this.bannerList, ((BannerSection) obj).bannerList);
        }

        public final List<Banner> getBannerList() {
            return this.bannerList;
        }

        public int hashCode() {
            return this.bannerList.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BannerSection(bannerList=");
            sbLIZ.append(this.bannerList);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class TrendingTopicOrAdSection extends DiscoverSectionItem {
        public final TrendingTopicOrAd trendingTopicOrAd;

        public TrendingTopicOrAdSection(TrendingTopicOrAd trendingTopicOrAd) {
            this.trendingTopicOrAd = trendingTopicOrAd;
        }

        public final TrendingTopicOrAdSection copy(TrendingTopicOrAd trendingTopicOrAd) {
            return new TrendingTopicOrAdSection(trendingTopicOrAd);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof TrendingTopicOrAdSection) && Intrinsics.LJI(this.trendingTopicOrAd, ((TrendingTopicOrAdSection) obj).trendingTopicOrAd);
        }

        public final TrendingTopicOrAd getTrendingTopicOrAd() {
            return this.trendingTopicOrAd;
        }

        public int hashCode() {
            return this.trendingTopicOrAd.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TrendingTopicOrAdSection(trendingTopicOrAd=");
            sbLIZ.append(this.trendingTopicOrAd);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
