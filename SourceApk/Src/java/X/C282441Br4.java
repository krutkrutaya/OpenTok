package X;

import com.ss.android.ugc.aweme.search.ecommerce.core.config.ECSearchBarExploreConfig;
import zu4.m;

/* renamed from: X.1Br4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282441Br4 {
    public static final ECSearchBarExploreConfig LIZ = new ECSearchBarExploreConfig(0);

    public static boolean LIZ() {
        ECSearchBarExploreConfig eCSearchBarExploreConfig;
        try {
            eCSearchBarExploreConfig = (ECSearchBarExploreConfig) m.LJIIIZ().LJIJI(ECSearchBarExploreConfig.class, LIZ, "ec_search_bar_explore_config", true);
            030D.constructor-impl(eCSearchBarExploreConfig);
        } catch (Throwable th) {
            eCSearchBarExploreConfig = new 030F(th);
            030D.constructor-impl(eCSearchBarExploreConfig);
        }
        if (030D.isFailure-impl(eCSearchBarExploreConfig)) {
            eCSearchBarExploreConfig = null;
        }
        ECSearchBarExploreConfig eCSearchBarExploreConfig2 = eCSearchBarExploreConfig;
        if (eCSearchBarExploreConfig2 == null) {
            eCSearchBarExploreConfig2 = LIZ;
        }
        Integer num = eCSearchBarExploreConfig2.searchBarExploreType;
        return num != null && num.intValue() == 1;
    }
}
