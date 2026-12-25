package com.ss.android.ugc.aweme.story.feed.guidecard.filter;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.C49960AGo;
import X.C50010AGt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GuideCardFilterVM extends AssemViewModel<C50010AGt> {
    public final 02zH LL = 02zF.LIZJ(new C49960AGo());

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C50010AGt("", null, new Pair(Boolean.FALSE, ""));
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        super.onCleared();
        ((LinkedHashMap) this.LL.getValue()).clear();
    }
}
