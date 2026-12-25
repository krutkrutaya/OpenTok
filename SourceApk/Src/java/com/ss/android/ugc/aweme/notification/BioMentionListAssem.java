package com.ss.android.ugc.aweme.notification;

import X.02yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.09MM;
import X.0K9x;
import X.C013905hh;
import X.C06D5;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.notification.cell.BioMentionListCell;
import com.ss.android.ugc.aweme.notification.model.BioMentionListState;
import com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioMentionListAssem extends UIListContentAssem<BioMentionListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(BioMentionListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/notification/model/BioMentionListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public BioMentionListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BioMentionListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 713));
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 715));
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 712));
    }

    public static void Ys(C013905hh c013905hh) {
        0K9x r3 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774235;
        r1.LJ = 2131100671;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        r3.LJI = 02yJ.LIZJ().getString(2131825256);
        r3.LJIIIIZZ = 02yJ.LIZJ().getString(2131825251);
        c013905hh.setStatus(r3);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final C013905hh bt() {
        return (C013905hh) this.LLJJIJIL.getValue();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final BioMentionListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{BioMentionListCell.class});
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1LiN
            public final Object get(Object obj) {
                return ((BioMentionListState) obj).getRefreshState();
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 214), new AwS527S0100000_37_I1(this, 714), new AwS558S0100000_37_I1(this, 215), 2, (Object) null);
    }
}
