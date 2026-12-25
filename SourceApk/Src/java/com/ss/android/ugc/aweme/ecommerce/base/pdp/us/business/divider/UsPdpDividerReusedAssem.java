package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider;

import X.00fM;
import X.02zH;
import X.04BV;
import X.04mY;
import X.05Bb;
import X.0B1e;
import X.C1NWA;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpDividerReusedAssem extends PdpBodyListCardReusedAssem<UsPdpDividerReusedAssem, UsPdpDividerModuleVO> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560066;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void lt(UsPdpDividerModuleVO usPdpDividerModuleVO) {
        C1NWA c1nwa;
        UsPdpDividerModuleVO usPdpDividerModuleVO2 = usPdpDividerModuleVO;
        if (!usPdpDividerModuleVO2.LIZ()) {
            super.lt(usPdpDividerModuleVO2);
            return;
        }
        KeyEvent.Callback contentView = getContentView();
        if (!(contentView instanceof C1NWA) || (c1nwa = (C1NWA) contentView) == null) {
            return;
        }
        c1nwa.LJJIJ(null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void nt(UsPdpDividerModuleVO usPdpDividerModuleVO) {
        String str;
        UsPdpDividerModuleVO usPdpDividerModuleVO2 = usPdpDividerModuleVO;
        int iLIZJ = usPdpDividerModuleVO2.LIZ() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(usPdpDividerModuleVO2.height)));
        if (getContentView().findViewById(2131370578).getLayoutParams().height != iLIZJ) {
            View viewFindViewById = getContentView().findViewById(2131370578);
            ViewGroup.LayoutParams layoutParams = getContentView().findViewById(2131370578).getLayoutParams();
            layoutParams.height = iLIZJ;
            00fM.U5(viewFindViewById, layoutParams);
        }
        if (usPdpDividerModuleVO2.LIZ() || (str = usPdpDividerModuleVO2.color) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        02zH r0 = 0B1e.LIZ;
        Integer numLJ = 0B1e.LJ(getContainerView().getContext(), str);
        if (numLJ != null) {
            getContentView().findViewById(2131370578).setBackgroundColor(numLJ.intValue());
        }
    }

    public final void onViewCreated(View view) {
    }
}
