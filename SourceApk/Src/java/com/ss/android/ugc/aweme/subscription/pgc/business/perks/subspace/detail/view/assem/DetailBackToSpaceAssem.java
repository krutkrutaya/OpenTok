package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0AqW;
import X.C1959116lv;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailBackToSpaceAssem extends UISlotAssem {
    public C1959116lv LL;

    public final C1959116lv Ts() {
        if (this.LL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1959116lv.class, (0AqW) null);
            this.LL = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LL;
    }

    public final int contentLayoutId() {
        return 2131566560;
    }

    public final void onViewCreated(View view) {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C1959116lv c1959116lvTs = Ts();
        if (c1959116lvTs == null || (str = c1959116lvTs.LLJJLIIIJLLLLLLLZ) == null || str.length() == 0) {
            00fM.LJLLILLLL(8, getContainerView());
        } else {
            00fM.L7(new AbS664S0100000_30_I1(this, 19), view.findViewById(2131378977));
        }
    }
}
