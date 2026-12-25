package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036S;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.0Gda;
import X.0euV;
import X.0ff9;
import X.0ffk;
import X.0ffl;
import X.0ffm;
import X.11w7;
import X.12a6;
import X.12a8;
import X.12a9;
import X.12aC;
import X.12aD;
import X.12aE;
import X.C128000fM;
import X.C156030RXl;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchPOIAnchorViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPOIAnchorAssem extends ReusedUIContentAssem<SearchPOIAnchorAssem> implements 04rQ<0Gda>, ISearchVideoBottomAnchorAbility, 03fA {
    public static final C156030RXl LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public 036S LL;
    public int LLJJIJI = 1;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 12a9(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0ffk(this));
    public final 03Ch LLJJJ;
    public final 02zH LLJJJIL;
    public final 0ff9 LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RXl] */
    static {
        02zt r4 = new 02zt(SearchPOIAnchorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPOIAnchorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.0RXl
        };
        LLJJL = 2131390986;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchPOIAnchorAssem() {
        088S r5 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchPOIAnchorViewModel.class);
        this.LLJJJ = 082f.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(SearchVideoHolderVM.class), 0ffm.LL);
        this.LLJJJJ = new 0ff9(45, 0.3f);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final 11w7 Ts() {
        return (11w7) this.LLJJIJIIJIL.getValue();
    }

    public final SearchPOIAnchorViewModel Us() {
        return (SearchPOIAnchorViewModel) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        SearchPOIAnchorViewModel searchPOIAnchorViewModelUs = Us();
        searchPOIAnchorViewModelUs.getClass();
        searchPOIAnchorViewModelUs.setStateImmediate(new 12aE((0Gda) obj));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        Us().LL = ((SearchVideoHolderVM) this.LLJJJIL.getValue()).LLJJIJIIJIL;
        ViewStub viewStub = (ViewStub) view.findViewById(2131391274);
        if (viewStub != null) {
            C128000fM.LJLJLLL(viewStub);
        }
        Ts().LIZIZ(LLJJL, view);
        View view2 = Ts().LIZLLL;
        this.LL = view2;
        if (view2 == null) {
            return;
        }
        0euV r3 = new 0euV(1, new 12a6(this), (Function2) null);
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJJIJIL.getValue();
        if (iSearchVideoHolderAbility != null) {
            iSearchVideoHolderAbility.F11(view2, r3);
        }
        06Kz.LJIIIZ(this, Us(), 12aD.LL, 06L2.LIZLLL(), new 12aC(view2), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 0ffl.LL, (06D5) null, new 12a8(), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 329572773) {
            return null;
        }
        return this;
    }

    public final void unBind() {
    }
}
