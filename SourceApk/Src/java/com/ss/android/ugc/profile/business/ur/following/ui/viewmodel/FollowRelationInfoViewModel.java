package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel;

import X.1P7c;
import X.C1M4R;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRelationInfoViewModel extends AssemViewModel<C1M4R> {
    public final void Ka3(int i) {
        setState(new AwS117S0101000_37_I1(this, i, 9));
        if (((C1M4R) getState()).LLJJJIL == null) {
            setState(AFwS226S0000000_37_I1.get$arr$(281));
            1P7c r0 = ((C1M4R) getState()).LLJJJIL;
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1M4R(0);
    }
}
