package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.discover.model.BannerList;
import com.ss.android.ugc.aweme.discover.model.TrendingTopicList;
import com.ss.android.ugc.aweme.discover.repo.fetcher.DiscoveryTimeGapInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0mwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC127660mwr {
    public static final C127640mwp LIZ = new Object() { // from class: X.0mwp
        public static final InterfaceC127660mwr LIZIZ;

        static {
            06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
            r1.LIZIZ(new DiscoveryTimeGapInterceptor());
            LIZIZ = (InterfaceC127660mwr) r1.build().retrofit.LIZ(InterfaceC127660mwr.class);
        }
    };

    @06tP("/aweme/v2/category/list/")
    06pK<TrendingTopicList> LIZ(@C07j6("cursor") int i, @C07j6("count") int i2, @C07j6("is_complete") Integer num, @C07j6("ad_personality_mode") Integer num2, @C07j6("cmpl_enc") String str);

    @06tP("/aweme/v1/find/")
    06pK<BannerList> LIZIZ(@C07j6("banner_tab_type") Integer num, @C07j6("ad_personality_mode") Integer num2, @C07j6("cmpl_enc") String str);
}
