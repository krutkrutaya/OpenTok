package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.02zz;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C128000fM;
import X.C270861GzA;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseBulletinBoardProfileInfoAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public long LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BaseBulletinBoardProfileInfoAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 451);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 452), new 058I(this, true, true), new 0AEL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1GoK
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS375S0200000_34_I1(this, view, 2), 28, (Object) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1Gnz
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS435S0200000_34_I1(this, view, 0), 6);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131366407);
        if (tuxTextViewFindViewById != null) {
            C128000fM.q9(tuxTextViewFindViewById, new ACListenerS113S0100000_34_I1(this, 45));
        }
    }
}
