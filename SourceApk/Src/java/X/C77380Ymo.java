package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.LiveTab;
import webcast.data.NearbyTabConfig;
import webcast.data.Region;

/* renamed from: X.0Ymo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77380Ymo<T> implements 03C7 {
    public final /* synthetic */ 0Rvo LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C77380Ymo(0Rvo r1, 05Kr r2, int i, 05Kr r4, Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = function2;
    }

    public final void accept(Object obj) {
        Region region;
        Region region2;
        String str;
        02xm.LIZ("SkylightNearbyDataManager@a178.queryNearbyData$3");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryNearbyData + ");
        sbLIZ.append(this.LL.hashCode());
        06Q7.LJIIIZ("NearbyDataManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.element) {
            0Rvr.LIZIZ = true;
        }
        0Rvr.LIZ(baseListResponse);
        this.LL.LJI.setValue(new Pair(Integer.valueOf(this.LLJJIJIIJIL), baseListResponse));
        0Rvo r2 = this.LL;
        r2.LIZLLL = true;
        r2.LJFF = System.currentTimeMillis();
        if (this.LLJJIJIL.element) {
            NearbyTabConfig nearbyTabConfig = baseListResponse.extra.nearbyTabConfig;
            if (nearbyTabConfig != null && (region2 = nearbyTabConfig.currentRegion) != null && (str = region2.name) != null) {
                C77410Ymr c77410Ymr = C77410Ymr.LIZ;
                LiveTab liveTab = new LiveTab();
                liveTab.type = 3;
                if (str.length() > 13) {
                    liveTab.name = C77410Ymr.LIZIZ;
                } else {
                    liveTab.name = str;
                }
                C77410Ymr.LIZLLL.setValue(liveTab);
            }
            C77410Ymr c77410Ymr2 = C77410Ymr.LIZ;
            NearbyTabConfig nearbyTabConfig2 = baseListResponse.extra.nearbyTabConfig;
            C77410Ymr.LJ = (nearbyTabConfig2 == null || (region = nearbyTabConfig2.currentRegion) == null || region.locationMethod != 0) ? false : true;
        }
        Function2<Boolean, Integer, Unit> function2 = this.LLJJJ;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, 5000);
        }
        02xm.LIZIZ("SkylightNearbyDataManager@a178.queryNearbyData$3");
    }
}
