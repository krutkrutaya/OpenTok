package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03FD;
import X.03e4;
import X.04nN;
import X.055q;
import X.055y;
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
import X.0AEL;
import X.0hpl;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C265981GrI;
import X.C270861GzA;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinQuickPostCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputTopContainer extends UISlotAssem implements InterfaceC271431H0f {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 032S LLJJIJI;
    public final 07UB LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public List<BulletinPublishAction> LLJJJIL;
    public final 02zH LLJJJJ;
    public final EnumC266231Grh LL = EnumC266231Grh.QUICK_PUBLISH;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));

    static {
        02zt r4 = new 02zt(BulletinInputTopContainer.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputTopContainer() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 424);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 425), new 058I(this, true, true), new 0AEL(this));
        new AwS524S0100000_34_I1(this, 423);
        02zz.LIZ(BulletinEditViewModel.class);
        new AwS524S0100000_34_I1((03e4) this, 426);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 427));
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return Us();
    }

    public final boolean Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return ((C265981GrI) assemVMLazy.LIZ().getState()).LL == C1EpN.NORMAL && ((C265981GrI) this.LLJJJ.LIZ().getState()).LLJJIJI == C1Ef9.HIDE;
    }

    public final 032S Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388769) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final void Xs(C1EpN c1EpN, C1Ef9 c1Ef9) {
        boolean z = c1EpN == C1EpN.NORMAL && c1Ef9 == C1Ef9.HIDE;
        List<BulletinPublishAction> list = this.LLJJJIL;
        boolean z2 = !(list == null || list.isEmpty());
        032S r0 = Us();
        if (r0 != null) {
            C128000fM.LLD((z && z2) ? 0 : 8, r0);
        }
    }

    public final int contentLayoutId() {
        return 2131559293;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LL);
        }
    }

    public final void onViewCreated(View view) {
        032S r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        032S r3 = Us();
        if (r3 != null) {
            r3.LJIL(new Class[]{BulletinQuickPostCell.class});
            r3.setAnimation(null);
            r3.setOrientation(0);
            r3.addItemDecoration(new 0hpl());
        }
        if (!Ts() && (r1 = Us()) != null) {
            C128000fM.LLD(8, r1);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Gt8
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 39), 6);
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1Gt6
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gt7
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 8));
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        if (c265961GrG.LJ() && enumC265871Gr7 == EnumC265871Gr7.PREPARE) {
            Xs(c265961GrG.LIZLLL, c265961GrG.LIZIZ);
            return;
        }
        C1Ef9 c1Ef9 = c265961GrG.LIZ;
        C1Ef9 c1Ef92 = C1Ef9.HIDE;
        if (((c1Ef9 == c1Ef92 || c265961GrG.LIZIZ != c1Ef92) && !c265961GrG.LIZJ()) || enumC265871Gr7 != EnumC265871Gr7.COMPLETE) {
            return;
        }
        Xs(c265961GrG.LIZLLL, c265961GrG.LIZIZ);
    }
}
