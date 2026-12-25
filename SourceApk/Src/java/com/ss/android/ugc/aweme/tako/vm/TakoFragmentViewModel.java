package com.ss.android.ugc.aweme.tako.vm;

import X.02zt;
import X.06D5;
import X.06Kn;
import X.07QX;
import X.C19pS;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFragmentViewModel extends AssemViewModel<C19pS> {
    public static final /* synthetic */ int LL = 0;

    public final void Ka3(boolean z) {
        setState(new AwS24S0010000_32_I1(z, 12));
    }

    public final void La3(boolean z) {
        if (Intrinsics.LJI(((C19pS) getState()).LLJJJ.LIZ, Boolean.TRUE) && !z) {
            setState(new AwS24S0010000_32_I1(false, 30));
        }
        setState(new AwS24S0010000_32_I1(z, 13));
    }

    public final void Ma3(List list) {
        setState(new AwS553S0100000_32_I1(list, (List<? extends 07QX>) 776));
    }

    public final void Na3(Function1<? super Boolean, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.19pZ
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 485), 14, (Object) null);
    }

    public final void d03(boolean z) {
        if (Intrinsics.LJI(((C19pS) getState()).LLJJJ.LIZ, Boolean.TRUE) && !z) {
            setState(new AwS24S0010000_32_I1(false, 30));
        }
        setState(new AwS24S0010000_32_I1(z, 11));
    }

    public final 06Kn defaultState() {
        return new C19pS(0);
    }
}
