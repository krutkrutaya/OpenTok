package com.ss.android.ugc.aweme.ecommerce.ug.backbutton;

import X.00fM;
import X.02LM;
import X.038T;
import X.C194504tK;
import X.InterfaceC2495055g;
import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NodeTagAssem extends BaseMainContainerAssem implements InterfaceC2495055g {
    public String LL;

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"NodeTagAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        02LM r1 = C194504tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).Ka3(this);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        02LM r1 = C194504tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).eb3(this);
        }
    }

    @Override // X.InterfaceC2495055g
    public final void qx(String str, String str2) {
        this.LL = str2;
    }
}
