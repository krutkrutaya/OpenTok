package com.ss.android.ugc.aweme.inbox.bulletin.assem.poll;

import X.02zt;
import X.02zz;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Aj1;
import X.C135680es4;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailViewModel;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PollVoteDetailSheetStatusAssem extends UIContentAssem {
    public 05hh LLJJIJI;
    public 0Aj1 LLJJIJIIJIL;
    public ViewPager LLJJIJIL;
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C135680es4.class, "BulletinPollVoteDetailCommonHierarchyData"));
    public final 07UB LLJJJIL;

    public PollVoteDetailSheetStatusAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 178);
        this.LLJJJIL = new 07UB(02zz.LIZ(BulletinPollVoteDetailViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 177), new 058I(this, true, true), new 0AEL(this));
    }

    public final 05hh Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366381) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final 0Aj1 Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366389) : null;
            this.LLJJIJIIJIL = (0Aj1) viewFindViewById;
        }
        return (0Aj1) viewFindViewById;
    }

    public final ViewPager Xs() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366390) : null;
            this.LLJJIJIL = (ViewPager) viewFindViewById;
        }
        return (ViewPager) viewFindViewById;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.0eh9
            public final Object get(Object obj) {
                return ((C128890eh7) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 48), 6);
    }
}
