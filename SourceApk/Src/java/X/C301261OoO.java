package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1OoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301261OoO<T> implements Observer {
    public final /* synthetic */ 0Rrw LL;

    public C301261OoO(0Rrw r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        BaseListResponse baseListResponse;
        FeedExtra feedExtra;
        FeedBannerContainer feedBannerContainer;
        List list;
        List list2;
        Pair pair = (Pair) obj;
        if (pair != null) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            0P3b.LIZ.getClass();
            if (iIntValue == 3) {
                BaseListResponse baseListResponse2 = (BaseListResponse) pair.getSecond();
                if ((baseListResponse2 == null || (list2 = baseListResponse2.data) == null || !(!list2.isEmpty())) && ((baseListResponse = (BaseListResponse) pair.getSecond()) == null || (feedExtra = (FeedExtra) baseListResponse.extra) == null || (feedBannerContainer = feedExtra.bannerContainer) == null || (list = feedBannerContainer.bannerList) == null || !C30430H7a.LJJIJL(list))) {
                    return;
                }
                0Rrw r2 = this.LL;
                06Q7.LJIIIZ("SkylightContainer", "registerNearbyListener on data change");
                r2.LJIIL(true);
            }
        }
    }
}
