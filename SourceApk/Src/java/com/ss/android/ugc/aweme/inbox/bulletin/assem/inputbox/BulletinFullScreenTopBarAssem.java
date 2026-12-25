package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03dX;
import X.03e4;
import X.03fA;
import X.049o;
import X.04Ct;
import X.04mY;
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
import X.060E;
import X.07UB;
import X.07UM;
import X.09uT;
import X.0AEL;
import X.0K7Q;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C266221Grg;
import X.C266631GsL;
import X.C270861GzA;
import X.C273181H6y;
import X.C753602y4;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import X.InterpolatorC266241Gri;
import Y.ACListenerS113S0100000_34_I1;
import Y.ALAdapterS16S0100000_34_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinGamePlayThemeAbility;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import rvo.Aj0S645S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFullScreenTopBarAssem extends UISlotAssem implements BulletinGamePlayThemeAbility, InterfaceC271431H0f, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final EnumC266231Grh LL = EnumC266231Grh.FULLSCREEN_TOP_BAR;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public TuxIconView LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(BulletinFullScreenTopBarAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinFullScreenTopBarAssem() {
        058C r15 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r1), r15, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 407);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 411), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 408));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 409));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 410));
        this.LLJJJJLIIL = true;
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView().findViewById(2131374317);
    }

    public final TuxIconView Ts() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    public final TuxIconView Us() {
        return (TuxIconView) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final BulletinFullScreenGamePlayAbility Xs() {
        return (BulletinFullScreenGamePlayAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinFullScreenGamePlayAbility.class, (String) null);
    }

    public final void Ys() {
        if (this.LLJJJJLIIL) {
            BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityXs = Xs();
            boolean z = !(bulletinFullScreenGamePlayAbilityXs != null ? bulletinFullScreenGamePlayAbilityXs.EF() : false);
            BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityXs2 = Xs();
            if (bulletinFullScreenGamePlayAbilityXs2 != null) {
                bulletinFullScreenGamePlayAbilityXs2.Ar1(z);
            }
            switchIconView(z, true, false);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131559314;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinGamePlayThemeAbility
    public final void gN1(int i, String str) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(context, i));
        View viewFindViewById = getContainerView().findViewById(2131374317);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        }
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            int color = Color.parseColor(str);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(color);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[ColorDiag] TopBar.applyTheme: raw=");
            sbLIZ.append(str);
            sbLIZ.append(", parsed=");
            sbLIZ.append(C128000fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(color)}, 1)));
            sbLIZ.append(", alpha=");
            sbLIZ.append(color >>> 24);
            sbLIZ.append(", viewAlpha=");
            sbLIZ.append(viewFindViewById != null ? Float.valueOf(viewFindViewById.getAlpha()) : null);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[ColorDiag] TopBar.applyTheme: parse failed for ");
            sbLIZ2.append(str);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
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
        getContainerView().findViewById(2131374317);
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131374308);
        this.LLJJJ = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new ACListenerS113S0100000_34_I1(this, 35));
        }
        C128000fM.L7(new Aj0S645S0100000_34_I1(this, 21, 42), Ts());
        C128000fM.L7(new Aj0S645S0100000_34_I1(this, 22, 42), Us());
        if (C273181H6y.LIZIZ()) {
            return;
        }
        0K7Q.LIZIZ((View) this.LLJJJJJIL.getValue());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1397187293) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    public final void switchIconView(boolean z, boolean z2, boolean z3) {
        TuxImageModel tuxImageModelG72;
        TuxImageModel tuxImageModelMN;
        BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityXs = Xs();
        if (bulletinFullScreenGamePlayAbilityXs != null && (tuxImageModelMN = bulletinFullScreenGamePlayAbilityXs.mN()) != null) {
            C266631GsL.LIZLLL(Ts(), tuxImageModelMN);
        }
        BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityXs2 = Xs();
        if (bulletinFullScreenGamePlayAbilityXs2 != null && (tuxImageModelG72 = bulletinFullScreenGamePlayAbilityXs2.G72()) != null) {
            C266631GsL.LIZLLL(Us(), tuxImageModelG72);
        }
        if (!z2 || z3) {
            TuxIconView tuxIconViewTs = Ts();
            C128000fM.qc(tuxIconViewTs, 1.0f);
            C128000fM.Rc(tuxIconViewTs, 1.0f);
            C128000fM.R4(tuxIconViewTs, 1.0f);
            TuxIconView tuxIconViewUs = Us();
            C128000fM.qc(tuxIconViewUs, 1.0f);
            C128000fM.Rc(tuxIconViewUs, 1.0f);
            C128000fM.R4(tuxIconViewUs, 1.0f);
            if (z) {
                060E.LJIILL(0, Us());
                0K7Q.LIZIZ(Ts());
                return;
            } else {
                0K7Q.LIZIZ(Us());
                060E.LJIILL(0, Ts());
                return;
            }
        }
        if (z) {
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(Ts(), PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f));
            objectAnimatorOfPropertyValuesHolder.setDuration(888L);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(new InterpolatorC266241Gri(0.492f));
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(Us(), PropertyValuesHolder.ofFloat("scaleX", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f));
            objectAnimatorOfPropertyValuesHolder2.setDuration(888L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(new InterpolatorC266241Gri(0.492f));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
            animatorSet.addListener(new ALAdapterS16S0100000_34_I1(this, 16));
            animatorSet.start();
            return;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(Us(), PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f));
        objectAnimatorOfPropertyValuesHolder3.setDuration(888L);
        objectAnimatorOfPropertyValuesHolder3.setInterpolator(new InterpolatorC266241Gri(0.492f));
        ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(Ts(), PropertyValuesHolder.ofFloat("scaleX", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f));
        objectAnimatorOfPropertyValuesHolder4.setDuration(888L);
        objectAnimatorOfPropertyValuesHolder4.setInterpolator(new InterpolatorC266241Gri(0.492f));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4);
        animatorSet2.addListener(new ALAdapterS16S0100000_34_I1(this, 17));
        animatorSet2.start();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinGamePlayThemeAbility
    public final void v40() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        View viewFindViewById = getContainerView().findViewById(2131374317);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        }
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) throws 09uT {
        int i;
        View viewFindViewById = getContainerView().findViewById(2131374317);
        if (viewFindViewById == null) {
            return;
        }
        if (!c265961GrG.LIZ()) {
            if (!c265961GrG.LIZJ() || (i = C266221Grg.LIZ[enumC265871Gr7.ordinal()]) == 1) {
                return;
            }
            if (i == 2) {
                interfaceC267721Gu6.W7(viewFindViewById, 150L, 0L, true, false);
                return;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                C128000fM.LJLLILLLL(8, viewFindViewById);
                C128000fM.R4(viewFindViewById, 1.0f);
                this.LLJJL = false;
                return;
            }
        }
        int i2 = C266221Grg.LIZ[enumC265871Gr7.ordinal()];
        if (i2 == 1) {
            C128000fM.LJLLILLLL(4, viewFindViewById);
            C128000fM.R4(viewFindViewById, 0.0f);
            return;
        }
        if (i2 == 2) {
            interfaceC267721Gu6.Ei(viewFindViewById, 150L, 0L, false);
            return;
        }
        if (i2 != 3) {
            throw new 09uT();
        }
        C128000fM.LJLLILLLL(0, viewFindViewById);
        C128000fM.R4(viewFindViewById, 1.0f);
        if (!this.LLJJL) {
            this.LLJJL = true;
            BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityXs = Xs();
            switchIconView(bulletinFullScreenGamePlayAbilityXs != null ? bulletinFullScreenGamePlayAbilityXs.EF() : false, false, true);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[ColorDiag] TopBar.COMPLETE: viewAlpha=");
        sbLIZ.append(viewFindViewById.getAlpha());
        sbLIZ.append(", bgAlpha=");
        Drawable background = viewFindViewById.getBackground();
        sbLIZ.append(background != null ? Integer.valueOf(background.getAlpha()) : null);
        sbLIZ.append(", visibility=");
        sbLIZ.append(viewFindViewById.getVisibility());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
    }
}
