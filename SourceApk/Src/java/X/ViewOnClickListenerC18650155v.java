package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.155v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC18650155v implements View.OnClickListener {
    public final /* synthetic */ SearchBarEllipsisAssem LL;

    public ViewOnClickListenerC18650155v(SearchBarEllipsisAssem searchBarEllipsisAssem) {
        this.LL = searchBarEllipsisAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strRx0;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_method", "click_settings");
        pairArr[1] = new Pair("page_name", "search_result_page");
        SearchResultFragmentAbility searchResultFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), SearchResultFragmentAbility.class, (String) null);
        if (searchResultFragmentAbilityLIZ == null || (strRx0 = searchResultFragmentAbilityLIZ.rx0()) == null) {
            strRx0 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("enter_from", strRx0);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJIIIZ(06Cy.TT_DSA_SEARCH_CONSENT, mapLJIILJJIL, new 0Qbn(this.LL, mapLJIILJJIL), new 0Pn2(this.LL, mapLJIILJJIL));
        String str = TuxSheet._pnsPageId;
        View view2 = this.LL.LLJJIJI;
        04C1.LJ(view2 != null ? view2 : null, 0Qwc.LIZ);
    }
}
