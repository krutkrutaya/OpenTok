package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader;

import X.06Kn;
import X.C160350hSG;
import X.C162280hVN;
import X.C162370hVW;
import X.C162950hWS;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceInfoHeaderVM extends AssemViewModel<C162370hVW> {
    public final void Ka3(C162280hVN c162280hVN) {
        setState(new C162950hWS(c162280hVN));
        C160350hSG.LIZ("show", null, c162280hVN, c162280hVN.LIZ());
    }

    public final 06Kn defaultState() {
        return new C162370hVW(0);
    }
}
