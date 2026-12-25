package com.ss.android.ugc.aweme.inbox.bulletin.assem.memberlist;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.09MM;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinMemberSubscriberCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinMemberListAssem extends UIListContentAssem<BulletinMemberListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinMemberListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMemberListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinMemberListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinMemberListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 171));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.setItemAnimator((00IB) null);
        r3.LJIL(new Class[]{BulletinMemberSubscriberCell.class});
        r3.setClipToPadding(false);
        AssemViewModel.asyncSubscribe$default(this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0et2
            public final Object get(Object obj) {
                C136250esz c136250esz = (C136250esz) obj;
                c136250esz.getClass();
                return 0K4U.LIZLLL(c136250esz);
            }
        }, this, (06D5) null, new AwS539S0100000_18_I1(this, 137), new AwS508S0100000_18_I1(this, 172), new AwS539S0100000_18_I1(this, 138), 4, (Object) null);
    }
}
