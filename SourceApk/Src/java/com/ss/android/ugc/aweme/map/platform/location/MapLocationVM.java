package com.ss.android.ugc.aweme.map.platform.location;

import X.06Kn;
import X.C227191Pbz;
import X.C235501PpO;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapLocationVM extends AssemViewModel<C235501PpO> {
    public final void Ka3(Function1<? super C235501PpO, C235501PpO> function1) {
        if (C227191Pbz.LIZ()) {
            setStateImmediate(function1);
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C235501PpO(0);
    }
}
