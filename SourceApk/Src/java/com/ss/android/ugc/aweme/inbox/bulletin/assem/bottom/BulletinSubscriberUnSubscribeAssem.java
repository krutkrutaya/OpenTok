package com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom;

import X.02zt;
import X.02zz;
import X.031L;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.1GzA;
import X.1H9z;
import X.C0f9V;
import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSubscriberUnSubscribeAssem extends BulletinBottomBaseAssem {
    public 031L LL;
    public 031L LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 1GzA.class, "bulletin_board_param"));
    public final 07UB LLJJJ;
    public final ARunnableS67S0100000_18_I1 LLJJJIL;

    public BulletinSubscriberUnSubscribeAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 163);
        this.LLJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 164), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = new ARunnableS67S0100000_18_I1(this, 13);
    }

    public final void Xs() {
        String str;
        1GzA r0 = c41();
        if (r0 == null || (str = r0.LL) == null) {
            return;
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365897) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        031L r2 = (031L) viewFindViewById;
        if (r2 == null) {
            return;
        }
        1H9z.LIZ.getClass();
        C0f9V.LIZ(r2, str.length() != 0 ? Intrinsics.LJI(1H9z.LIZLLL.get(str), Boolean.TRUE) : false);
    }

    public final 031L Ys() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365852) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final BulletinProfileViewModel bt() {
        return (BulletinProfileViewModel) this.LLJJJ.getValue();
    }

    public final 1GzA c41() {
        return (1GzA) this.LLJJIJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131559285;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinBottomBaseAssem
    public final void onDestroy() {
        1H9z r1 = 1H9z.LIZ;
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = this.LLJJJIL;
        r1.getClass();
        1H9z.LJIJJ(aRunnableS67S0100000_18_I1);
        super.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        1H9z r1 = 1H9z.LIZ;
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = this.LLJJJIL;
        r1.getClass();
        1H9z.LIZ(aRunnableS67S0100000_18_I1);
        Xs();
        AssemViewModel.asyncSubscribe$default(bt(), new 02zt() { // from class: X.0f9T
            public final Object get(Object obj) {
                return ((1Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS539S0100000_18_I1(this, 136), 28, (Object) null);
    }
}
