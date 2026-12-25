package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03cw;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0PG0;
import X.0RMx;
import X.0V0e;
import X.C14450GdA;
import X.C14460GdB;
import X.C14490GdE;
import X.C14550GdK;
import X.C14710Gda;
import X.C25860GvZ;
import X.InterfaceC14910Gdu;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchLoadingVM;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchLoadingAssem extends ReusedUIContentAssem<SearchLoadingAssem> implements 04rQ<C14710Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03Ch LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(SearchLoadingAssem.class, "searchLoadingVM", "getSearchLoadingVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchLoadingVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SearchLoadingAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchLoadingVM.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJI = 02zF.LIZJ(new C14460GdB(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C14490GdE(this));
        this.LLJJIJIL = 02zF.LIZJ(new C14450GdA(this));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        this.LL.getValue(this, LLJJJ[0]).getClass();
    }

    public final boolean ek(Object obj) {
        return C25860GvZ.LIZJ();
    }

    public final void onViewCreated(View view) {
        03Ch r1 = this.LL;
        02zm<Object>[] r5 = LLJJJ;
        final SearchLoadingVM searchLoadingVM = (SearchLoadingVM) r1.getValue(this, r5[0]);
        03cw r2 = 04nN.LJIIL(this);
        searchLoadingVM.getClass();
        ISearchVideoHolderAbility iSearchVideoHolderAbilityLIZ = 04nN.LIZ(r2, ISearchVideoHolderAbility.class, (String) null);
        if (iSearchVideoHolderAbilityLIZ != null) {
            InterfaceC14910Gdu interfaceC14910Gdu = new InterfaceC14910Gdu() { // from class: X.0GeB
                @Override // X.InterfaceC14910Gdu
                public final void LIZ(0Pnt r3) {
                    int i = 0fgz.LIZ[r3.ordinal()];
                    if (i == 1 || i == 2) {
                        searchLoadingVM.setStateImmediate(new 1cLG());
                    } else if (i == 3 || i == 4) {
                        searchLoadingVM.setStateImmediate(new 1cLF());
                    }
                }
            };
            0RMx r0 = iSearchVideoHolderAbilityLIZ.V5();
            if (r0 != null) {
                r0.LIZLLL(interfaceC14910Gdu);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, r5[0]), new 02zt() { // from class: X.0GdH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C15040Ge7) obj).LL);
            }
        }, (06D5) null, new C14550GdK(), 6);
        0PG0.LIZ((View) this.LLJJIJIL.getValue(), new 0V0e(this));
    }

    public final void unBind() {
    }
}
