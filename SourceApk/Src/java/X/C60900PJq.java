package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.0PJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60900PJq implements 0GOT {
    public final /* synthetic */ SearchContainerFragment LIZ;

    public C60900PJq(SearchContainerFragment searchContainerFragment) {
        this.LIZ = searchContainerFragment;
    }

    public final void LIZ(0GOa r1) {
    }

    public final void LIZIZ(0GOa r5) {
        int i = r5.LJFF;
        0GYm r0 = this.LIZ.LLJJJIL;
        Fragment fragment = r0 != null ? r0.LLJL : null;
        IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi(IECommerceService.class);
        if (iECommerceService != null) {
            iECommerceService.setSearchResultTabNameFlag(0GY6.LIZJ(i), fragment);
        }
        SearchResultParam searchResultParam = this.LIZ.LL;
        if (searchResultParam != null) {
            searchResultParam.setIndex(i);
        }
        int i2 = this.LIZ.LLJLLIL;
        if (i2 != i && TextUtils.equals(0GY6.LIZIZ(i2), 0Cc6.TOP.getTabName())) {
            0RCV.LJ.LIZJ(2, "select other tab.");
        }
        this.LIZ.LLJLLIL = i;
        if (!0GwP.LIZ()) {
            this.LIZ.nZ(i);
        }
        if (0GwP.LIZ()) {
            return;
        }
        SearchContainerFragment searchContainerFragment = this.LIZ;
        searchContainerFragment.LLJJJJLIIL.setTuxIcon(searchContainerFragment.RY());
    }

    public final void LIZJ(0GOa r1) {
    }
}
