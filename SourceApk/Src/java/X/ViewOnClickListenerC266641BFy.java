package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.1BFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC266641BFy implements View.OnClickListener {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnClickListenerC266641BFy(View view, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchPersonalizedBannerVM searchPersonalizedBannerVM = ((SearchFragment) this.LL).LLLLLLJ;
        if (searchPersonalizedBannerVM == null || !searchPersonalizedBannerVM.LLJJIJI || searchPersonalizedBannerVM.LLJJIJIL.getValue() != C1BG0.SHOW || C1B0J.LIZ()) {
            return;
        }
        SearchPersonalizedBannerVM searchPersonalizedBannerVM2 = ((SearchFragment) this.LL).LLLLLLJ;
        if (searchPersonalizedBannerVM2 != null) {
            searchPersonalizedBannerVM2.Ka3();
        }
        if (!ComplianceServiceProvider.LJII().in()) {
            this.LL.x00(this.LLJJIJI, "click_toast");
        } else if (03Dk.LJFF() != null) {
            ComplianceServiceProvider.LJII().LJIIZILJ(0mDV.SEARCH_TOAST);
        }
        0GXN r1 = 0GXN.LIZ;
        String str = 09Bo.LIZIZ(this.LL).jj2().LIZJ().LLJJIJIIJIL;
        r1.getClass();
        0GXN.LJ(str);
    }
}
