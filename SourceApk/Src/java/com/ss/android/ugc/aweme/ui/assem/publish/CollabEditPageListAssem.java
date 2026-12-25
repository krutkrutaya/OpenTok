package com.ss.android.ugc.aweme.ui.assem.publish;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03e4;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09MM;
import X.0AEL;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.aweme.ui.cell.publish.CollabInviteEditCell;
import com.ss.android.ugc.aweme.ui.cell.publish.CollabInviteSectionCell;
import com.ss.android.ugc.aweme.vm.publish.CollabEditListViewModel;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPageListAssem extends UIListContentAssem<CollabEditListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 07UB LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(CollabEditPageListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/vm/publish/CollabEditListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public CollabEditPageListAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(361);
        this.LLJJIJI = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 621), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CollabEditListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 619));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 10;
        r1.LIZJ = true;
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LJIIIZ = "collab_edit_page_list";
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final CollabEditListViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.LJIL(new Class[]{CollabInviteEditCell.class, CollabInviteSectionCell.class});
        r3.setItemAnimator((00IB) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.0esB
            public final Object get(Object obj) {
                return ((C135780esE) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 291), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0esA
            public final Object get(Object obj) {
                C128360egG c128360egG = (C128360egG) obj;
                c128360egG.getClass();
                return 0K4U.LIZLLL(c128360egG);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 327), new AwS508S0100000_18_I1(this, 620), new AwS539S0100000_18_I1(this, 328), 2, (Object) null);
    }
}
