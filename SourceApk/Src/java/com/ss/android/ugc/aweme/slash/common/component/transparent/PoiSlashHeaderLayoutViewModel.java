package com.ss.android.ugc.aweme.slash.common.component.transparent;

import X.06Kn;
import X.C11KR;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS0S0012000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSlashHeaderLayoutViewModel extends AssemViewModel<C11KR> {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void Ka3(int i, int i2, boolean z) {
        if (this.LL == i && this.LLJJIJI == i2 && this.LLJJIJIIJIL == z) {
            return;
        }
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        setStateImmediate(new AwS0S0012000_28_I1(i, i2, z, 0));
    }

    public final 06Kn defaultState() {
        return new C11KR(0, 0, 0, false);
    }
}
