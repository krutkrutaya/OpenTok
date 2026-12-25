package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.055q;
import X.084X;
import X.08ur;
import X.09uT;
import X.C154831DCs;
import X.C183311EOg;
import X.C183341EOj;
import X.C1EOV;
import X.EnumC183281EOd;
import X.EnumC183291EOe;
import X.EnumC183321EOh;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MessageCenterViewModel extends AssemViewModel<C1EOV> {
    public volatile EnumC183291EOe LLJJIJIL;
    public volatile EnumC183291EOe LLJJJ;
    public boolean LLJJJIL;
    public volatile EnumC183291EOe LLJJJJ;
    public C154831DCs LLJJJJJIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public AwS405S0200000_33_I1 LLJLILLLLZIIL;
    public volatile int LL = 3;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C183341EOj.class, (String) null));
    public volatile AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public String LLJJJJLIIL = "close";

    public final void Ka3(EnumC183321EOh enumC183321EOh, EnumC183291EOe enumC183291EOe) {
        EnumC183281EOd enumC183281EOd;
        int i = C183311EOg.LIZ[enumC183321EOh.ordinal()];
        if (i == 1) {
            this.LLJJIJIL = enumC183291EOe;
        } else if (i == 2) {
            this.LLJJJ = enumC183291EOe;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LLJJJJ = enumC183291EOe;
        }
        EnumC183291EOe enumC183291EOe2 = this.LLJJIJIL;
        EnumC183291EOe enumC183291EOe3 = EnumC183291EOe.FAILED;
        if (enumC183291EOe2 == enumC183291EOe3 || this.LLJJJ == enumC183291EOe3 || this.LLJJJJ == enumC183291EOe3) {
            enumC183281EOd = EnumC183281EOd.ERROR;
        } else {
            EnumC183291EOe enumC183291EOe4 = this.LLJJJ;
            EnumC183291EOe enumC183291EOe5 = EnumC183291EOe.SUCCESS;
            if (enumC183291EOe4 == enumC183291EOe5 && this.LLJJJJ == enumC183291EOe5) {
                enumC183281EOd = EnumC183281EOd.BOTH;
            } else if (this.LLJJJ == enumC183291EOe5 && this.LLJJJJ != enumC183291EOe5 && this.LLJJJJ != EnumC183291EOe.REFRESHING) {
                enumC183281EOd = EnumC183281EOd.NOTICE_ONLY;
            } else if (this.LLJJJ == enumC183291EOe5 || this.LLJJJJ != enumC183291EOe5) {
                EnumC183291EOe enumC183291EOe6 = this.LLJJJ;
                EnumC183291EOe enumC183291EOe7 = EnumC183291EOe.EMPTY;
                if (enumC183291EOe6 == enumC183291EOe7 && this.LLJJJJ == enumC183291EOe7) {
                    enumC183281EOd = EnumC183281EOd.EMPTY;
                } else {
                    EnumC183291EOe enumC183291EOe8 = this.LLJJJ;
                    EnumC183291EOe enumC183291EOe9 = EnumC183291EOe.REFRESHING;
                    enumC183281EOd = (enumC183291EOe8 == enumC183291EOe9 || this.LLJJJJ == enumC183291EOe9) ? EnumC183281EOd.REFRESHING : EnumC183281EOd.BOTH;
                }
            } else {
                enumC183281EOd = EnumC183281EOd.MESSAGE_ONLY;
            }
        }
        int iIncrementAndGet = this.LLJJIJIIJIL.incrementAndGet();
        if (iIncrementAndGet < this.LL) {
            setState(new AwS554S0100000_33_I1(enumC183281EOd, 41));
        } else if (iIncrementAndGet == this.LL || enumC183281EOd == EnumC183281EOd.EMPTY) {
            setState(new AwS554S0100000_33_I1(enumC183281EOd, 42));
        }
    }

    public final void La3(EnumC183281EOd enumC183281EOd) {
        C183341EOj c183341EOj;
        setStateImmediate(new AwS554S0100000_33_I1(enumC183281EOd, 43));
        if (enumC183281EOd == EnumC183281EOd.REFRESHING) {
            EnumC183291EOe enumC183291EOe = EnumC183291EOe.REFRESHING;
            this.LLJJIJIL = enumC183291EOe;
            C183341EOj c183341EOj2 = (C183341EOj) this.LLJJIJI.getValue();
            this.LLJJJ = ((c183341EOj2 == null || !c183341EOj2.LLJJIJIL) && ((c183341EOj = (C183341EOj) this.LLJJIJI.getValue()) == null || !c183341EOj.LLJJJIL)) ? EnumC183291EOe.EMPTY : enumC183291EOe;
            if (this.LLJJJIL) {
                this.LLJJJ = EnumC183291EOe.EMPTY;
            }
            this.LLJJJJ = enumC183291EOe;
            this.LLJJIJIIJIL.set(0);
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1EOV(new 084X(EnumC183281EOd.LOADING), false, null);
    }
}
