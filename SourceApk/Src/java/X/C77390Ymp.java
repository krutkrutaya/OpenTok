package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.v1;

/* renamed from: X.0Ymp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77390Ymp<T> implements 03C7 {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0Rvo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C77390Ymp(05Kr r1, 0Rvo r2, int i, Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function2;
    }

    public final void accept(Object obj) {
        List list;
        FeedExtra feedExtra;
        FeedBannerContainer feedBannerContainer;
        List list2;
        02xm.LIZ("SkylightNearbyDataManager@a178.queryNearbyData$4");
        0Eyo r7 = (Throwable) obj;
        if (this.LL.element) {
            0Rvr.LIZIZ = true;
        }
        BaseListResponse baseListResponseLIZ = 0Rvr.LIZ((BaseListResponse) null);
        if (baseListResponseLIZ != null && (((list = baseListResponseLIZ.data) != null && (!list.isEmpty())) || ((feedExtra = baseListResponseLIZ.extra) != null && (feedBannerContainer = feedExtra.bannerContainer) != null && (list2 = feedBannerContainer.bannerList) != null && (!list2.isEmpty())))) {
            this.LLJJIJI.LJI.setValue(new Pair(Integer.valueOf(this.LLJJIJIIJIL), baseListResponseLIZ));
        }
        0Rvo r2 = this.LLJJIJI;
        r2.LIZLLL = true;
        r2.LJFF = System.currentTimeMillis();
        Function2<Boolean, Integer, Unit> function2 = this.LLJJIJIL;
        if (function2 != null) {
            Boolean bool = Boolean.FALSE;
            this.LLJJIJI.getClass();
            function2.invoke(bool, Integer.valueOf(r7 instanceof 0Eyp ? r7.getErrorCode() : r7 instanceof Exception ? v1.a : -1));
        }
        02xm.LIZIZ("SkylightNearbyDataManager@a178.queryNearbyData$4");
    }
}
