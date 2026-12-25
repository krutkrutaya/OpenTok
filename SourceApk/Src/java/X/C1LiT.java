package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LiT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LiT extends 02zD implements Function2<Integer, C1LiV, Unit> {
    public final /* synthetic */ Map<String, ExplorePostItem> LL;
    public final /* synthetic */ ExploreAwemeList LLJJIJI;
    public final /* synthetic */ IAwemeService LLJJIJIIJIL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LiT(IAwemeService iAwemeService, ExploreAwemeList exploreAwemeList, ExploreFeedListViewModel exploreFeedListViewModel, Map map) {
        super(2);
        this.LL = map;
        this.LLJJIJI = exploreAwemeList;
        this.LLJJIJIIJIL = iAwemeService;
        this.LLJJIJIL = exploreFeedListViewModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        ExplorePostItem explorePostItem;
        Aweme aweme;
        int iIntValue = ((Number) obj).intValue();
        C1LiV c1LiV = (C1LiV) obj2;
        if (c1LiV instanceof C1LnR) {
            Map<String, ExplorePostItem> map = this.LL;
            if (map != null) {
                Aweme aweme2 = ((C1LnR) c1LiV).LL;
                explorePostItem = map.get(aweme2 != null ? aweme2.getAid() : null);
            } else {
                List items = this.LLJJIJI.getItems();
                if (items != null) {
                    Iterator it = items.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        Aweme aweme3 = ((ExplorePostItem) next).aweme;
                        String aid = aweme3 != null ? aweme3.getAid() : null;
                        Aweme aweme4 = ((C1LnR) c1LiV).LL;
                        if (Intrinsics.LJI(aid, aweme4 != null ? aweme4.getAid() : null)) {
                            obj = next;
                            break;
                        }
                    }
                    explorePostItem = (ExplorePostItem) obj;
                }
            }
            if (explorePostItem != null && (aweme = explorePostItem.aweme) != null) {
                IAwemeService iAwemeService = this.LLJJIJIIJIL;
                if (iAwemeService != null) {
                    iAwemeService.LLLLLLLLLL(aweme);
                }
                C1LnR c1LnR = (C1LnR) c1LiV;
                C1LnR c1LnRLIZ = C1LnR.LIZ(c1LnR, aweme, false, 131070);
                c1LnRLIZ.LLJZIJLIL = c1LnR.LLJZIJLIL;
                c1LnRLIZ.LLJZ = c1LnR.LLJZ;
                this.LLJJIJIL.listSetItemAt(iIntValue, c1LnRLIZ);
            }
        }
        return Unit.LIZ;
    }
}
