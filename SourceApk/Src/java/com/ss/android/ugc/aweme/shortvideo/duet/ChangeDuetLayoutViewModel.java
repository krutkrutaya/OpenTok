package com.ss.android.ugc.aweme.shortvideo.duet;

import X.025S;
import X.0Kig;
import X.C254910xVb;
import com.bytedance.jedi.arch.BaseJediViewModel;
import kotlin.jvm.internal.AwS22S0001000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ChangeDuetLayoutViewModel extends BaseJediViewModel<ChangeDuetLayoutState> {
    public final 025S<Integer> LLJJJ;
    public final 025S LLJJJIL;

    public ChangeDuetLayoutViewModel() {
        025S<Integer> r0 = new 025S<>();
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
    }

    public final void Ab3(int i) {
        if (C254910xVb.LIZ()) {
            this.LLJJJ.LJIIJ(Integer.valueOf(i));
        } else {
            setState(new AwS22S0001000_26_I1(i, 0));
        }
    }

    public final 0Kig Oa3() {
        return new ChangeDuetLayoutState(null, null, null);
    }
}
