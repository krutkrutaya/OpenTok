package com.bytedance.touchpoint.api.viewmodel;

import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06L2;
import X.06N4;
import X.0GJM;
import X.C09OR;
import X.C7047095v;
import X.InterfaceC002602zr;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseTouchPointDataVM extends AssemViewModel<C09OR> {
    public final <A> 06Cv Ka3(InterfaceC002602zr<C09OR, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r10, Function1<? super A, Unit> function1) {
        06D5<06N4<A>> r2 = r10;
        C7047095v c7047095v = C7047095v.LL;
        if (r2 == null) {
            r2 = 06L2.LIZ(false);
        }
        return AssemViewModel.selectSubscribe$default(this, interfaceC002602zr, r2, c7047095v, (Function1) null, function1, 8, (Object) null);
    }

    public final void La3() {
        setState(new 0GJM());
    }

    public final 06Kn defaultState() {
        return new C09OR(0);
    }
}
