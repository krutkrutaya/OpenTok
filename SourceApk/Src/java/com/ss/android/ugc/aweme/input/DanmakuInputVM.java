package com.ss.android.ugc.aweme.input;

import X.03cw;
import X.06Kn;
import X.1NET;
import X.C1SKF;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import kotlin.jvm.internal.AwS120S0101000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DanmakuInputVM extends AssemViewModel<1NET> {
    public C1SKF LL;
    public DanmakuViewModel LLJJIJI;
    public 03cw LLJJIJIIJIL;

    public final void Ka3(int i, boolean z) {
        if (z) {
            setState(new AwS36S0001000_40_I1(i, 36));
        } else {
            withState(new AwS120S0101000_40_I1(this, i, 11));
        }
    }

    public final 06Kn defaultState() {
        return new 1NET(0);
    }
}
