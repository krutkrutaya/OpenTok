package com.ss.android.ugc.aweme.explore.vm;

import X.06D5;
import X.06Kn;
import X.1Ln4;
import X.1Ln8;
import X.1Ln9;
import X.C084X;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ExploreFeedStateSharedVM extends AssemViewModel<1Ln4> {
    public static final /* synthetic */ int LL = 0;

    public final void Ka3(LifecycleOwner lifecycleOwner, Function1<? super C084X<Long>, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, 1Ln9.LL, (06D5) null, lifecycleOwner, (Function1) null, new 1Ln8(function1), 10, (Object) null);
    }

    public final 06Kn defaultState() {
        return new 1Ln4(0);
    }
}
