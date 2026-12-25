package com.ss.android.ugc.aweme.poll.create;

import X.02zH;
import X.0304;
import X.055q;
import X.068V;
import X.06Kn;
import X.08ur;
import X.0esd;
import X.1GoE;
import X.C1TJ1;
import X.C346871TIv;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollCreateViewModel extends AssemViewModel<C346871TIv> {
    public final 055q LL = new 055q(true, new 08ur(this, 0esd.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS530S0100000_40_I1(this, 619));

    public final boolean Ka3() {
        int i;
        C346871TIv c346871TIv = (C346871TIv) getState();
        if (!(!c0.LJJJJJ(c346871TIv.LL))) {
            return false;
        }
        List<C1TJ1> list = c346871TIv.LLJJIJI;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((!c0.LJJJJJ(((C1TJ1) it.next()).LIZIZ)) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i >= 1GoE.LIZ();
    }

    public final 06Kn defaultState() {
        return new C346871TIv(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        setState(AFwS193S0000000_18_I1.get$arr$(265));
    }
}
