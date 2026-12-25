package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268781BOe extends 02zD implements Function1<SearchPlaceSubTabFragment, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SearchPlaceContainerFragment LLJJIJI;
    public final /* synthetic */ SearchPlaceResponse LLJJIJIIJIL;
    public final /* synthetic */ DynamicPatch LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ SearchPlaceSubTabFragment LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 08Q8 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268781BOe(String str, SearchPlaceContainerFragment searchPlaceContainerFragment, SearchPlaceResponse searchPlaceResponse, DynamicPatch dynamicPatch, Map<String, ? extends Object> map, SearchPlaceSubTabFragment searchPlaceSubTabFragment, int i, 08Q8 r9) {
        super(1);
        this.LL = str;
        this.LLJJIJI = searchPlaceContainerFragment;
        this.LLJJIJIIJIL = searchPlaceResponse;
        this.LLJJIJIL = dynamicPatch;
        this.LLJJJ = map;
        this.LLJJJIL = searchPlaceSubTabFragment;
        this.LLJJJJ = i;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke(Object obj) {
        SearchPlaceSubTabFragment searchPlaceSubTabFragment = (SearchPlaceSubTabFragment) obj;
        if (Intrinsics.LJI(searchPlaceSubTabFragment.xZ(), this.LL)) {
            this.LLJJIJI.LLJLIL = null;
            searchPlaceSubTabFragment.uZ(this.LLJJIJIIJIL, this.LLJJIJIL, 02y9.LJIIZILJ(this.LLJJJ, new Pair("sub_tab_type", searchPlaceSubTabFragment.xZ())));
            this.LLJJJIL.setUserVisibleHint(false);
            this.LLJJIJI.nZ(this.LLJJJJ, this.LLJJJJJIL);
            this.LLJJIJI.LLLFFI = 0;
            if (this.LLJJJJJIL.getCurrentItem() != 0) {
                this.LLJJJJJIL.setCurrentItem(0, false);
            }
            searchPlaceSubTabFragment.setUserVisibleHint(this.LLJJIJI.getUserVisibleHint());
            this.LLJJIJI.mZ(searchPlaceSubTabFragment);
        }
        return Unit.LIZ;
    }
}
