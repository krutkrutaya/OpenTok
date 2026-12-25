package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragmentProvider;
import com.ss.android.ugc.aweme.feed.ui.IFeedRecommendFragmentProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0VHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36120VHu implements IFeedRecommendFragmentProvider {
    public static final C36120VHu LIZIZ = new C36120VHu();
    public final /* synthetic */ IFeedRecommendFragmentProvider LIZ;

    public C36120VHu() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedRecommendFragmentProvider.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FeedRecommendFragmentProvider.LIZ) == null) {
            synchronized (FeedRecommendFragmentProvider.class) {
                FeedRecommendFragmentProvider feedRecommendFragmentProvider = FeedRecommendFragmentProvider.LIZ;
                serviceFromMap = feedRecommendFragmentProvider;
                if (feedRecommendFragmentProvider == null) {
                    FeedRecommendFragmentProvider feedRecommendFragmentProvider2 = new FeedRecommendFragmentProvider();
                    FeedRecommendFragmentProvider.LIZ = feedRecommendFragmentProvider2;
                    serviceFromMap = feedRecommendFragmentProvider2;
                }
            }
        }
        this.LIZ = (IFeedRecommendFragmentProvider) serviceFromMap;
    }

    public final Fragment LIZ() {
        return this.LIZ.LIZ();
    }
}
