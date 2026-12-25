package X;

import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;

/* renamed from: X.1Bdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC274201Bdm implements Runnable {
    public final /* synthetic */ SearchRootFragment LL;
    public final /* synthetic */ SearchResultFragmentNew LLJJIJI;

    public RunnableC274201Bdm(SearchRootFragment searchRootFragment, SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchRootFragment;
        this.LLJJIJI = searchResultFragmentNew;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchRootFragment@9525.attachFragment$3");
        try {
            SearchRootFragment searchRootFragment = this.LL;
            if (searchRootFragment.LLJLILLLLZIIL == this.LLJJIJI && !SAFExtensionKt.LJIJI(searchRootFragment)) {
                SearchRootFragment searchRootFragment2 = this.LL;
                IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                searchRootFragment2.LLLIL = iEcomSearchService != null ? iEcomSearchService.LJLJJLL(this.LL) : null;
                InterfaceC274191Bdl interfaceC274191Bdl = this.LL.LLLIL;
                if (interfaceC274191Bdl != null) {
                    interfaceC274191Bdl.LIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchRootFragment@9525.attachFragment$3");
        }
        02xm.LIZIZ("SearchRootFragment@9525.attachFragment$3");
    }
}
