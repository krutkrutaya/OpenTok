package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability;

import X.03M1;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.0bnP;
import X.0eds;
import X.C91000Ldn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ScrollToMessageViewModel extends AssemViewModel<C91000Ldn> {
    public final 03gj LL;
    public final 03gj LLJJIJI;

    public ScrollToMessageViewModel() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LL = r0;
        this.LLJJIJI = r0;
    }

    public final void Ka3(long j) {
        03gj r2 = this.LL;
        while (!r2.compareAndSet(r2.getValue(), Long.valueOf(j))) {
        }
        setState(new 0eds(j));
    }

    public final void La3(long j, long j2) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0bnP(j, this, j2, (03z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new C91000Ldn(null, null);
    }
}
