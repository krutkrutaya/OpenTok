package com.ss.android.ugc.aweme.ecommerce.search.result.ui;

import X.02LM;
import X.02zF;
import X.02zH;
import X.09Bo;
import X.0AVw;
import X.0AWM;
import X.0Cc6;
import X.0DOJ;
import X.0GZE;
import X.0Gmb;
import X.0GnL;
import X.0GnS;
import X.InterfaceC29420Ek4;
import X.InterfaceC51690Fet;
import X.InterfaceC56040Flu;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class EcSearchBaseFragment extends SearchVisibilityDetectFragmentNew implements InterfaceC29420Ek4 {
    public static final /* synthetic */ int LLL = 0;
    public SearchResultParam LLJJJJLIIL;
    public InterfaceC56040Flu LLJJL;
    public SearchResultParam LLJJLIIIJLLLLLLLZ;
    public SearchResultParam LLJL;
    public int LLJLILLLLZIIL;
    public int LLJLLL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 66));
    public String LLJLL = "";
    public String LLJLLIL = "";
    public final boolean LLJZ = true;
    public boolean LLJZIJLIL = true;

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final Object LY() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public boolean MY() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final int NY() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final String QY(int i) {
        0GZE r1;
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        return (interfaceC56040Flu == null || (r1 = interfaceC56040Flu.LIZ()) == null) ? "" : i == r1.LIZIZ(0Cc6.TOP) ? "general" : i == r1.LIZIZ(0Cc6.VIDEO) ? "video" : i == r1.LIZIZ(0Cc6.USER) ? "user" : i == r1.LIZIZ(0Cc6.SOUND) ? "music" : i == r1.LIZIZ(0Cc6.HASHTAG) ? "challenge" : i == r1.LIZIZ(0Cc6.LIVE) ? "live" : i == r1.LIZIZ(0Cc6.SHOP) ? "shop" : i == r1.LIZIZ(0Cc6.STORE) ? "store" : i == r1.LIZIZ(0Cc6.PLACE) ? "place" : i == r1.LIZIZ(0Cc6.PHOTO) ? "photos" : "";
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final Object RY(View view, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final void SY(int i) {
        this.LLJLILLLLZIIL = i;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final void VY(int i) {
        this.LLJLLL = i;
        this.LLJJJ.setTabIndex(i);
        this.LLJJJ.setSearchPosition(QY(i));
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public void XY(SearchResultParam searchResultParam) {
        SearchResultParam searchResultParam2 = this.LLJJJJLIIL;
        if (!TextUtils.isEmpty(searchResultParam2 != null ? searchResultParam2.getKeyword() : null)) {
            SearchResultParam searchResultParam3 = this.LLJJJJLIIL;
            TextUtils.equals(searchResultParam3 != null ? searchResultParam3.getKeyword() : null, searchResultParam.getKeyword());
        }
        this.LLJJJJLIIL = searchResultParam;
    }

    public final String bZ() {
        return ((InterfaceC51690Fet) this.LLJLIL.getValue()).getKeyword().LIZ;
    }

    public void dZ(boolean z) {
        this.LLJJJ.setFragmentVisible(z);
        09Bo.LIZIZ(this).bl(new 0GnS(z));
    }

    public final void gZ(String str) {
        this.LLJLLIL = str;
        this.LLJJJ.setEnterMethod(str);
        09Bo.LIZIZ(this).bl(new 0GnL(str));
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
        0AVw r02 = r3.copy(r3.LL, mutableData.copy(this.LLJJJ, mutableData.globalData));
        r4.getClass();
        0AWM.LIZ(this, r02);
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        int i = this.LLJLLL;
        iSearchContextAbilityLIZIZ.bl(new 0Gmb(i, QY(i)));
    }
}
