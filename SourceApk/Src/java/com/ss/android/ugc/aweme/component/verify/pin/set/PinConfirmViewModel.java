package com.ss.android.ugc.aweme.component.verify.pin.set;

import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.C1G7X;
import X.C247731G7b;
import X.EnumC247721G7a;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinConfirmViewModel extends AssemViewModel<C247731G7b> {
    public String LL = "";
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public PipoAccountApi LLJJJ;
    public 040a LLJJJIL;
    public boolean LLJJJJ;

    public final void Ka3(String str, EnumC247721G7a enumC247721G7a, boolean z) {
        if (z) {
            if (this.LLJJJJ) {
                return;
            }
            040a r0 = this.LLJJJIL;
            if (r0 != null && r0.isActive()) {
                return;
            }
        }
        PipoAccountApi pipoAccountApi = this.LLJJJ;
        if (pipoAccountApi != null) {
            if (z) {
                setStateImmediate(AFwS220S0000000_34_I1.get$arr$(169));
            }
            040a r02 = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1G7X(z, this, pipoAccountApi, str, enumC247721G7a, null), 3);
            if (z) {
                this.LLJJJIL = r02;
            }
        }
    }

    public final 06Kn defaultState() {
        return new C247731G7b(0);
    }
}
