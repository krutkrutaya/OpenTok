package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03dX;
import X.03fA;
import X.04Ct;
import X.04nN;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.060E;
import X.0K7Q;
import X.C102740ChS;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C265981GrI;
import X.C753602y4;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinBottomContainerThemeAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputBottomContainer extends UISlotAssem implements InterfaceC271431H0f, BulletinBottomContainerThemeAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final EnumC266231Grh LL = EnumC266231Grh.CONTAINER_BOTTOM;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(BulletinInputBottomContainer.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputBottomContainer() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    public final void Ts() {
        Integer numLIZJ;
        BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbility = (BulletinFullScreenGamePlayAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinFullScreenGamePlayAbility.class, (String) null);
        if (bulletinFullScreenGamePlayAbility != null && bulletinFullScreenGamePlayAbility.EF()) {
            getContainerView().setBackgroundColor(0);
            return;
        }
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100586, context)) == null) {
            return;
        }
        getContainerView().setBackgroundColor(numLIZJ.intValue());
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final int contentLayoutId() {
        return 2131559290;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LL);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 218));
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        C1EpN c1EpN = ((C265981GrI) assemVMLazy.LIZ().getState()).LL;
        C1Ef9 c1Ef9 = ((C265981GrI) this.LLJJIJI.LIZ().getState()).LLJJIJI;
        if (c1EpN == C1EpN.FULL_SCREEN) {
            060E.LJIILL(0, getContainerView());
        } else if (c1Ef9 == C1Ef9.HIDE) {
            0K7Q.LIZIZ(getContainerView());
        } else {
            060E.LJIILL(0, getContainerView());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 147485883) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinBottomContainerThemeAbility
    public final void qH2() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        if (((C265981GrI) assemVMLazy.LIZ().getState()).LL == C1EpN.FULL_SCREEN) {
            Ts();
        } else {
            getContainerView().setBackgroundColor(0);
        }
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        EnumC265871Gr7 enumC265871Gr72 = EnumC265871Gr7.PREPARE;
        if (enumC265871Gr7 == enumC265871Gr72) {
            if (c265961GrG.LIZ()) {
                Ts();
            } else if (c265961GrG.LIZJ()) {
                getContainerView().setBackgroundColor(0);
            }
        }
        if (c265961GrG.LJ != c265961GrG.LJFF) {
            return;
        }
        if (c265961GrG.LIZIZ == C1Ef9.HIDE && c265961GrG.LIZLLL != C1EpN.FULL_SCREEN && enumC265871Gr7 == enumC265871Gr72) {
            0K7Q.LIZIZ(getContainerView());
            return;
        }
        if ((c265961GrG.LJ() || c265961GrG.LIZ()) && enumC265871Gr7 == EnumC265871Gr7.COMPLETE) {
            060E.LJIILL(0, getContainerView());
            if (c265961GrG.LIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[ColorDiag] BottomContainer.COMPLETE: viewAlpha=");
                sbLIZ.append(getContainerView().getAlpha());
                sbLIZ.append(", bgDrawableAlpha=");
                Drawable background = getContainerView().getBackground();
                sbLIZ.append(background != null ? Integer.valueOf(background.getAlpha()) : null);
                sbLIZ.append(", visibility=");
                sbLIZ.append(getContainerView().getVisibility());
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }
}
