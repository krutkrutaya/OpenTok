package com.ss.android.ugc.aweme.live;

import X.00fM;
import X.02yS;
import X.038T;
import X.067v;
import android.os.Bundle;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SubsServiceMainActivityAssem extends BaseMainContainerAssem {
    public boolean LL;

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"SubsServiceMainActivityAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        02yS.LIZIZ().execute(new 067v(this));
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = true;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }
}
