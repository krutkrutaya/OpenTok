package com.ss.android.ugc.aweme.poi.osp.assem;

import X.06Kn;
import X.C12AX;
import X.C12BM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitSheetViewModel extends AssemViewModel<C12BM> {
    public boolean LL;

    public final void Ka3(C12AX c12ax) {
        if (((C12BM) getState()).LL == c12ax) {
            setState(AFwS210S0000000_28_I1.get$arr$(236));
        }
    }

    public final 06Kn defaultState() {
        return new C12BM(0);
    }
}
