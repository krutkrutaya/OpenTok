package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266611BFv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266611BFv(SearchFragment<D> searchFragment) {
        super(0);
        this.LL = searchFragment;
    }

    public final Object invoke() {
        SearchResultParam searchResultParam;
        SearchPersonalizedBannerVM searchPersonalizedBannerVM;
        SearchResultParam searchResultParam2;
        if (0Gtr.LIZIZ() && ComplianceServiceProvider.LJII().LJJJ()) {
            C179980uEc.LIZ.storeString(C179980uEc.LIZ(), "");
        }
        09Bo.LIZIZ(this.LL).bl(new C252761AkI());
        SearchFragment<D> searchFragment = this.LL;
        searchFragment.tZ(09Bo.LIZIZ(searchFragment).jj2().LIZJ().LLLIILIL);
        02LM activity = this.LL.getActivity();
        if (activity == null || (searchResultParam2 = C0DQ7.LIZIZ(this.LL, activity).get(SearchStartViewModel.class).LLLIIII) == null) {
            searchResultParam = new SearchResultParam();
            searchResultParam.setKeyword(09Bo.LIZIZ(this.LL).jj2().LIZJ().LLJJJJLIIL);
            String str = 030C.LIZLLL;
            searchResultParam.setAppName(str != null ? str : null);
            searchResultParam.setAppTheme("light");
            searchResultParam.setEnterMethod(((SearchBaseFragment) this.LL).LLJZ);
        } else {
            searchResultParam = new SearchResultParam();
            searchResultParam.setKeyword(09Bo.LIZIZ(this.LL).jj2().LIZJ().LLJJJJLIIL);
            searchResultParam.setAppName(searchResultParam2.getAppName());
            searchResultParam.setAppTheme(searchResultParam2.getAppTheme());
            searchResultParam.setEnterMethod(((SearchBaseFragment) this.LL).LLJZ);
        }
        02LM activity2 = this.LL.getActivity();
        if (activity2 != null) {
            0GnP.LIZ(new C266521BFm("search_penetrate_info", (String) ((LinkedHashMap) C0FPA.LIZ(0Ge8.LIZ(activity2, this.LL))).get("search_penetrate_info")), searchResultParam);
        }
        07Az.LIZ(new 0GZi(searchResultParam));
        0GXN.LIZ.getClass();
        if (0GXN.LIZJ(false) && (searchPersonalizedBannerVM = this.LL.LLLLLLJ) != null) {
            searchPersonalizedBannerVM.LL = true;
        }
        return Unit.LIZ;
    }
}
