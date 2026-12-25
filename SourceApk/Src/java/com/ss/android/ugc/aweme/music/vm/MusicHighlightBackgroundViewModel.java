package com.ss.android.ugc.aweme.music.vm;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.C09SS;
import X.C210090cwD;
import X.C210110cwF;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MusicHighlightBackgroundViewModel extends AssemViewModel<C210110cwF> {
    public final 02zH LL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 47));

    public final void Ka3(String str) {
        C09SS.LJIIIIZZ(str).LJJIIJ((C210090cwD) this.LL.getValue());
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C210110cwF(null);
    }
}
