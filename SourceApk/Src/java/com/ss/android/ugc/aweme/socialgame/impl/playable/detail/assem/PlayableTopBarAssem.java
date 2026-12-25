package com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.07Tn;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0NlR;
import X.13VU;
import X.C1I1J;
import X.C1I25;
import X.C296651Hzf;
import X.C296941I0i;
import X.C77580BWm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTopBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C296941I0i.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public 13VU LLJJJ;

    static {
        02zt r4 = new 02zt(PlayableTopBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableTopBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableDetailVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C296941I0i Ts() {
        return (C296941I0i) this.LLJJIJI.getValue();
    }

    public final PlayableDetailVM Us() {
        return (PlayableDetailVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onDestroy() {
        this.LLJJIJIL = null;
        13VU r2 = this.LLJJJ;
        if (r2 != null) {
            if (r2.LIZIZ != 0) {
                C296651Hzf c296651Hzf = 0NlR.LIZ;
                if (c296651Hzf != null) {
                    c296651Hzf.LIZ("no_change", null);
                }
                0NlR.LIZ = null;
            }
            r2.LIZIZ = 0;
            07Tn.LIZ.getClass();
            07Tn.LIZIZ(r2);
        }
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        TuxNavBar tuxNavBar;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof TuxNavBar) || (tuxNavBar = (TuxNavBar) view) == null) {
            return;
        }
        this.LLJJIJIL = tuxNavBar;
        13VU r1 = new 13VU(view);
        07Tn.LIZ.getClass();
        07Tn.LIZ(r1);
        this.LLJJJ = r1;
        tuxNavBar.setNavBackground(0);
        tuxNavBar.LJIIZILJ(false);
        C77580BWm c77580BWm = new C77580BWm();
        boolean z = true;
        0K7N r2 = new 0K7N();
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772948;
        r12.LJ = 2131100663;
        r2.LIZLLL();
        r2.LJ = r12;
        r2.LIZJ(new AwS525S0100000_35_I1(this, 381));
        c77580BWm.LJ(r2);
        0K5o r22 = new 0K5o();
        r22.LIZJ = view.getContext().getString(2131833632);
        c77580BWm.LIZJ = r22;
        0FJZ[] r3 = new 0FJZ[1];
        0K7N r23 = new 0K7N();
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130772482;
        r13.LJ = 2131100663;
        r23.LIZLLL();
        r23.LJ = r13;
        ((0FJZ) r23).LIZIZ = "playable_detail_share";
        C1I25 c1i25 = ((C1I1J) Us().getState()).LLJJIJIL;
        if (c1i25 != C1I25.READY && c1i25 != C1I25.OUTDATED) {
            z = false;
        }
        r23.LJI = z;
        r23.LIZJ(new AwS525S0100000_35_I1(this, 382));
        r3[0] = r23;
        c77580BWm.LIZIZ(r3);
        tuxNavBar.setNavActions(c77580BWm);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1I2G
            public final Object get(Object obj) {
                return ((C1I1J) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 31), 6);
    }
}
