package com.ss.android.ugc.aweme.tako.otherpage.sheet;

import X.02zt;
import X.06D5;
import X.06Kn;
import X.C1A7O;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSheetVM extends AssemViewModel<C1A7O> {
    public final void Ka3(Function0<Unit> function0) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.1A7P
            public final Object get(Object obj) {
                return ((C1A7O) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(function0, (Function0<Unit>) 436), 14, (Object) null);
    }

    public final void La3(Function0<Unit> function0) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.1A7Q
            public final Object get(Object obj) {
                return ((C1A7O) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(function0, (Function0<Unit>) 437), 14, (Object) null);
    }

    public final 06Kn defaultState() {
        return new C1A7O(0);
    }
}
