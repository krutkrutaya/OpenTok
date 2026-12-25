package com.ss.android.ugc.aweme.search.pages.result.pov.viewmodel;

import X.06Kn;
import X.0G8I;
import X.C255791ApB;
import X.C272721BbO;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.AwS9S1001000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPovCardVM extends AssemViewModel<C255791ApB> {
    public final C272721BbO LL = new C272721BbO();

    public final void Ka3(int i, String str) {
        Integer num;
        C255791ApB c255791ApB = (C255791ApB) ((AssemViewModel) this).vmDispatcher.getState();
        boolean z = 0G8I.LIZ(c255791ApB.LLJJJJJIL) && !(Intrinsics.LJI(c255791ApB.LLJJJJJIL, str) && (num = c255791ApB.LLJJL) != null && num.intValue() == i);
        setStateImmediate(new AwS9S1001000_32_I1(str, i, 2));
        if (z) {
            setStateImmediate(new AwS57S1000000_32_I1(str, 25));
        }
    }

    public final void La3(boolean z) {
        setStateImmediate(new AwS24S0010000_32_I1(z, 4));
    }

    public final 06Kn defaultState() {
        return new C255791ApB(0);
    }
}
