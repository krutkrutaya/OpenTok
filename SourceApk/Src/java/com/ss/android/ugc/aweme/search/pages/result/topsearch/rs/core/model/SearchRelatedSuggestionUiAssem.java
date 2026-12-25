package com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0PTm;
import X.0PTp;
import X.1bjP;
import X.1bjQ;
import X.1bjR;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SearchRelatedSuggestionUiAssem extends UIContentAssem {
    public static final 0PTm LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static WeakReference<View> LLJJJ;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(SearchRelatedSuggestionUiAssem.class, "vmAssem", "getVmAssem()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new 0PTm();
        LLJJJ = new WeakReference<>(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchRelatedSuggestionUiAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(SearchRelatedSuggestionVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SearchRelatedSuggestionVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (SearchRelatedSuggestionVM) assemVMLazy.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreateView() {
        super.onCreateView();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0TDY
            public final Object get(Object obj) {
                return Boolean.valueOf(((0PTn) obj).LL);
            }
        }, (06D5) null, new 1bjR(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0TDZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((0PTn) obj).LLJJIJI);
            }
        }, (06D5) null, new 1bjP(), 6);
        06Kz.LJIIIZ(this, Ts(), 0PTp.LL, (06D5) null, new 1bjQ(), 6);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0PTm r2 = LLJJIJIIJIL;
        boolean z = Ts().getState().LL;
        SearchRelatedSuggestionVM searchRelatedSuggestionVMTs = Ts();
        r2.getClass();
        0PTm.LIZLLL(z, searchRelatedSuggestionVMTs);
        0PTm.LIZJ(Ts().getState().LLJJIJI);
    }
}
