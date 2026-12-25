package com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.C13060Gav;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchBarEllipsisAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public View LLJJIJI;
    public 032S LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(SearchBarEllipsisAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SearchBarEllipsisAssem() {
        057Q r3 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchEllipsisVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new C13060Gav(this));
    }

    public final SearchEllipsisVM Ts() {
        return this.LLJJIJIL.LIZ();
    }

    public final void Us(Lifecycle.State state) {
        Fragment fragmentLJI;
        FragmentManager fragmentManager;
        Fragment fragmentLJJJLIIL;
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null || SAFHelper.LJJJJIZL(04tK.LJI(this), r1) || SAFHelper.LJJJJ(04tK.LJI(this), r1) || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isAdded() || (fragmentManager = (FragmentManager) this.LLJJJIL.getValue()) == null || (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("container")) == null) {
            return;
        }
        00H0 r0 = fragmentManager.LJIIJ();
        r0.LJJ(fragmentLJJJLIIL, state);
        r0.LJIIJJI();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new View.OnClickListener() { // from class: X.0GbA
            /* JADX WARN: Removed duplicated region for block: B:94:0x0274  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r21) {
                /*
                    Method dump skipped, instructions count: 943
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC13210GbA.onClick(android.view.View):void");
            }
        }, view);
    }
}
