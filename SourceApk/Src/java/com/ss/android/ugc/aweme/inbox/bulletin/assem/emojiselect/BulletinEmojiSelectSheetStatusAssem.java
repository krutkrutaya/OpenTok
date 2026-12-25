package com.ss.android.ugc.aweme.inbox.bulletin.assem.emojiselect;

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
import X.0esi;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletinEmojiSelectSheetStatusAssem extends UIContentAssem {
    public 05hh LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0esi.class, "BulletinSelectEmojiSheetHierarchyData"));
    public final 07UB LLJJIJIL;

    public BulletinEmojiSelectSheetStatusAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 157);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinEmojiViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 156), new 058I(this, true, true), new 0AEL(this));
    }

    public final 05hh Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366441) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.12P7
            public final Object get(Object obj) {
                return ((C12P4) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 18), 6);
    }
}
