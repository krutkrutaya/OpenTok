package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import java.util.HashMap;
import java.util.Objects;

/* renamed from: X.0P8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class ViewOnClickListenerC58090P8v implements View.OnClickListener {
    public final /* synthetic */ SearchContainerFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public /* synthetic */ ViewOnClickListenerC58090P8v(SearchContainerFragment searchContainerFragment, View view) {
        this.LL = searchContainerFragment;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchContainerFragment searchContainerFragment = this.LL;
        View view2 = this.LLJJIJI;
        0DG2 r0 = 0AVw.fetchTopFragmentData(searchContainerFragment, searchContainerFragment.getActivity());
        String str = r0 != null ? r0.searchId : null;
        String str2 = searchContainerFragment.OY().NY() == 0Dj4.LJIJJLI() ? "general_search" : searchContainerFragment.OY().NY() == 0Dj4.LJIILL() ? "search_places" : "search_result";
        HashMap map = new HashMap();
        map.put("search_id", str);
        map.put("search_type", 1BK7.LIZ(searchContainerFragment.OY().NY()));
        SearchResultParam searchResultParam = searchContainerFragment.LL;
        map.put("search_keyword", searchResultParam != null ? searchResultParam.getKeyword() : "");
        map.put("enter_from", str2);
        if (!0GdQ.LIZIZ(searchContainerFragment.LLJJJJLIIL)) {
            if (0Dj4.LJIILLIIL(searchContainerFragment.OY().NY()).equals("shop")) {
                1cHi r6 = new 1cHi();
                ((0Bvt) r6).LJIILLIIL.putAll(map);
                096C r5 = 095m.LIZ;
                r6.LJFF("button_type", "filter_panel", r5);
                r6.LJFF("search_entrance", str2, r5);
                r6.LJFF("search_id", searchContainerFragment.LLJLILLLLZIIL.LLL, r5);
                r6.LJIILJJIL();
                String strValueOf = searchContainerFragment.getActivity() != null ? String.valueOf(searchContainerFragment.getActivity().hashCode()) : "";
                IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi(IEcomSearchService.class);
                if (iEcomSearchService != null) {
                    Uri.Builder builderBuildUpon = UriProtector.parse(iEcomSearchService.LJLJJI()).buildUpon();
                    builderBuildUpon.appendQueryParameter("container_unique_id", strValueOf);
                    SmartRouter.buildRoute(view2.getContext(), builderBuildUpon.toString()).open();
                }
            } else {
                0GbS r1 = (0GbS) searchContainerFragment.OY().LY();
                Objects.requireNonNull(r1);
                r1.LIZLLL(searchContainerFragment, "open_filter", map);
            }
        }
        searchContainerFragment.LLLF.LLJJIJIIJIL.postValue(Boolean.TRUE);
    }
}
