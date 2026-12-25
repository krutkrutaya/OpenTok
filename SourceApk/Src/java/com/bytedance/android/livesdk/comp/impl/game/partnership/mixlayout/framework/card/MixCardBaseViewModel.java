package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card;

import X.02y4;
import X.055q;
import X.06Kn;
import X.06Q7;
import X.0H25;
import X.0Mel;
import X.0Tt7;
import X.0TtP;
import X.0TwD;
import X.C030D;
import X.C030F;
import X.C1LMT;
import X.C243211LMb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class MixCardBaseViewModel<M, S extends 06Kn> extends AssemViewModel<S> implements 0Tt7 {
    public final C1LMT LL;
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, 0TwD.class, "initial_data"));
    public M LLJJIJIIJIL;

    public MixCardBaseViewModel(C1LMT c1lmt) {
        this.LL = c1lmt;
        System.currentTimeMillis();
    }

    public final String Ka3() {
        return ((0TwD) this.LLJJIJI.getValue()).LLJJIJIIJIL.LIZ.LIZIZ;
    }

    public final 0TtP La3() {
        return this.LL.LIZ();
    }

    public abstract Class<M> Ma3();

    public void Na3(Object obj, String str) {
    }

    public abstract void Oa3();

    public final void Pa3() {
        Object c030f;
        try {
            this.LLJJIJIIJIL = (M) 0H25.LIZ().LJI(((0TwD) this.LLJJIJI.getValue()).LLJJIJI, Ma3());
            Oa3();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleData exception: ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            06Q7.LJFF("CardBaseAssemViewModel", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
    }

    public final void aT(Object obj, String str) {
        Na3(obj, str);
    }

    public void onPrepared() {
        super.onPrepared();
        Pa3();
        this.LL.LJIL(new C243211LMb(this));
    }
}
