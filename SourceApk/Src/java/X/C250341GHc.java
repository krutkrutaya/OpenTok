package X;

import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.discover.model.TrendingTopicOrAd;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250341GHc extends C00J0<DiscoverSectionItem> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C00J0
    public final boolean LIZ(DiscoverSectionItem discoverSectionItem, DiscoverSectionItem discoverSectionItem2) throws 09uT {
        DiscoverSectionItem.TrendingTopicOrAdSection trendingTopicOrAdSection;
        DiscoverSectionItem.BannerSection bannerSection;
        DiscoverSectionItem discoverSectionItem3 = discoverSectionItem;
        DiscoverSectionItem discoverSectionItem4 = discoverSectionItem2;
        List<Banner> list = null;
        if (discoverSectionItem3 instanceof DiscoverSectionItem.BannerSection) {
            List<Banner> list2 = ((DiscoverSectionItem.BannerSection) discoverSectionItem3).bannerList;
            if ((discoverSectionItem4 instanceof DiscoverSectionItem.BannerSection) && (bannerSection = (DiscoverSectionItem.BannerSection) discoverSectionItem4) != null) {
                list = bannerSection.bannerList;
            }
            return Intrinsics.LJI(list2, list);
        }
        if (!(discoverSectionItem3 instanceof DiscoverSectionItem.TrendingTopicOrAdSection)) {
            throw new 09uT();
        }
        TrendingTopicOrAd trendingTopicOrAd = ((DiscoverSectionItem.TrendingTopicOrAdSection) discoverSectionItem3).trendingTopicOrAd;
        if ((discoverSectionItem4 instanceof DiscoverSectionItem.TrendingTopicOrAdSection) && (trendingTopicOrAdSection = (DiscoverSectionItem.TrendingTopicOrAdSection) discoverSectionItem4) != null) {
            list = trendingTopicOrAdSection.trendingTopicOrAd;
        }
        return Intrinsics.LJI(trendingTopicOrAd, list);
    }

    @Override // X.C00J0
    public final boolean LIZIZ(DiscoverSectionItem discoverSectionItem, DiscoverSectionItem discoverSectionItem2) {
        return Intrinsics.LJI(discoverSectionItem, discoverSectionItem2);
    }
}
