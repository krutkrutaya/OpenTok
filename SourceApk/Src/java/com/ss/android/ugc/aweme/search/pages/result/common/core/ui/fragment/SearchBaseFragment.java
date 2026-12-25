package com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment;

import X.00wh;
import X.018m;
import X.01ky;
import X.01oy;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04J8;
import X.09Bo;
import X.0AVw;
import X.0AWM;
import X.0DOJ;
import X.0Dj4;
import X.0Ek4;
import X.0Feu;
import X.0Off;
import X.0RJE;
import X.C0GQC;
import X.C13390GbS;
import X.C13450GbY;
import X.C13470Gba;
import X.C20290Gma;
import X.C20300Gmb;
import X.C20650GnA;
import X.C20760GnL;
import X.C20830GnS;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchBaseFragment extends SearchVisibilityDetectFragment implements 0Ek4 {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public SearchResultParam LLJJJJLIIL;
    public SearchResultParam LLJJL;
    public SearchResultParam LLJJLIIIJLLLLLLLZ;
    public int LLJLILLLLZIIL;
    public int LLLFFI;
    public String LLJL = "";
    public final 02zH LLJLIL = 02zF.LIZJ(new C13450GbY(this));
    public String LLJLL = "";
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0Off(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C13470Gba(this));
    public String LLJZ = "";
    public String LLJZIJLIL = "";
    public String LLL = "";
    public String LLLF = "";
    public String LLLFF = "";
    public int LLLFZ = 1;
    public boolean LLLI = true;
    public boolean LLLII = true;
    public final String LLLIIII = "";

    public final 04J8 C1() {
        return (04J8) this.LLJLLL.getValue();
    }

    public boolean MY() {
        return this instanceof SearchJediMixFeedFragment;
    }

    public final int NY() {
        return this.LLLFFI;
    }

    public final String QY(int i) {
        if (i == 0Dj4.LJIJJLI()) {
            return "general";
        }
        List list = 0Dj4.LIZ;
        return i == 0Dj4.LJJ() ? "video" : i == 0Dj4.LJIL() ? "user" : i == 0Dj4.LJIJ() ? "music" : i == 0Dj4.LJIIIZ() ? "challenge" : i == 0Dj4.LJIIL() ? "live" : i == 0Dj4.LJIIZILJ() ? "shop" : i == 0Dj4.LJIILL() ? "place" : i == 0Dj4.LJIILJJIL() ? "photos" : i == 0Dj4.LIZIZ(i) ? 0Dj4.LIZJ(i) : "";
    }

    public Object RY(View view, String str) {
        return null;
    }

    public final void SY(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void VY(int i) {
        this.LLLFFI = i;
        ((AbsSearchBaseFragment) this).LLJJJ.setTabIndex(i);
        ((AbsSearchBaseFragment) this).LLJJJ.setSearchPosition(QY(i));
    }

    public void XY(SearchResultParam searchResultParam) {
        SearchResultParam searchResultParam2 = this.LLJJJJLIIL;
        if (!TextUtils.isEmpty(searchResultParam2 != null ? searchResultParam2.getKeyword() : null)) {
            SearchResultParam searchResultParam3 = this.LLJJJJLIIL;
            if (!TextUtils.equals(searchResultParam3 != null ? searchResultParam3.getKeyword() : null, searchResultParam.getKeyword())) {
                pZ();
            }
        }
        this.LLJJJJLIIL = searchResultParam;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJL(this, searchResultParam.getPreSearchClickId());
        }
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        String keyword = searchResultParam.getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        iSearchContextAbilityLIZIZ.bl(new C20650GnA(keyword));
        ISearchContextAbility iSearchContextAbilityLIZIZ2 = 09Bo.LIZIZ(this);
        String keyword2 = searchResultParam.getKeyword();
        iSearchContextAbilityLIZIZ2.bl(new 0RJE(keyword2 != null ? keyword2 : ""));
    }

    @Override // 
    /* renamed from: dZ, reason: merged with bridge method [inline-methods] */
    public C13390GbS LY() {
        return null;
    }

    public String gZ() {
        return this.LLLIIII;
    }

    public abstract String iZ();

    public final String jZ() {
        return kZ().getKeyword().LIZ;
    }

    public final 0Feu kZ() {
        return (0Feu) this.LLJLIL.getValue();
    }

    public final String mZ() {
        return 0Dj4.LJIILIIL(this.LLJLILLLLZIIL);
    }

    public final Integer nZ() {
        return (Integer) this.LLJLLIL.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        0AWM r4 = 0AVw.Companion;
        02LM r0 = requireActivity();
        r4.getClass();
        0AVw r3 = 0AWM.LJIIIZ(this, r0);
        if (r3 == null) {
            return;
        }
        0DOJ mutableData = r3.getMutableData();
        0AVw r02 = r3.copy(r3.LL, mutableData.copy(((AbsSearchBaseFragment) this).LLJJJ, mutableData.globalData));
        r4.getClass();
        0AWM.LIZ(this, r02);
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        int i = this.LLLFFI;
        iSearchContextAbilityLIZIZ.bl(new C20300Gmb(i, QY(i)));
    }

    public void onCreate(Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        if (gZ().length() > 0) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            String strGZ = gZ();
            Bundle bundleLIZLLL = SAFHelper.LIZLLL(this, getActivity());
            btmSDK.registerBtmPageOnCreate(new 01ky(this, strGZ, false, false, true, bundleLIZLLL != null ? bundleLIZLLL.getString("source_btm_token") : null, 76));
            String pageId = btmSDK.getPageId(PageFinder.via(this));
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
            if (pageId == null) {
                pageId = "";
            }
            iSearchContextAbilityLIZIZ.bl(new C20290Gma(pageId));
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                SearchResultParam searchResultParam = this.LLJJL;
                iEcomSearchService.LJJL(this, (searchResultParam == null && (searchResultParam = this.LLJJJJLIIL) == null) ? null : searchResultParam.getPreSearchClickId());
            }
        }
    }

    public void pZ() {
    }

    public void qZ(boolean z) {
        ((AbsSearchBaseFragment) this).LLJJJ.setFragmentVisible(z);
        09Bo.LIZIZ(this).bl(new C20830GnS(z));
        if (z) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Boolean bool = Boolean.TRUE;
            01oy r1 = new 01oy();
            ((00wh) r1).LIZ = true;
            btmSDK.onPageShow(this, bool, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXYfZLQfz62aabjulGvOwJE7aMlI+aZ8GP4CmoOhfrrmSrVyI5k+DLGjSF44Uw4vGkkR4x7Ut8vf2+OvR", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z) {
            01oy r0 = new 01oy();
            ((00wh) r0).LIZ = true;
            018m.LIZ(this, r0);
        }
    }

    public final void tZ(String str) {
        this.LLJZ = str;
        ((AbsSearchBaseFragment) this).LLJJJ.setEnterMethod(str);
        09Bo.LIZIZ(this).bl(new C20760GnL(str));
    }

    public final void uZ(String str) {
        kZ().LIZ(new C0GQC(str, 2));
    }
}
