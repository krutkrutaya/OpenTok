package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0AEL;
import X.0Aln;
import X.0BHc;
import X.0KcY;
import X.12j2;
import X.C265841Gr4;
import X.C268821Gvs;
import X.C270861GzA;
import Y.AObjectS171S0100000_34_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollCreateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinQuickSendButtonAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinQuickPublishAssem extends 03e4 implements BulletinQuickSendButtonAbility, 04WW, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 07UB LLJJJJ;
    public final List<Function1<Boolean, Unit>> LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(BulletinQuickPublishAssem.class, "publishVm", "getPublishVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinQuickPublishAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BulletinQuickPublishAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinQuickPublishAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 431);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 433), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 430));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinPublishViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        039j r15 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r15), r13, r14, new 057b(r15), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 432);
        this.LLJJJJ = new 07UB(02zz.LIZ(BulletinPollCreateViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 434), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJJIL = new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinQuickSendButtonAbility
    public final boolean P50() {
        String str;
        Long lLJ;
        if (!((C265841Gr4) Ts().getState()).LLJJJIL) {
            return false;
        }
        Ts().LLJJJ.put("is_full_screen", Us().isFullScreen() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (Us().isFullScreen()) {
            C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
            0KcY.LJJJ((c270861GzA == null || (str = c270861GzA.LL) == null || (lLJ = C268821Gvs.LJ(str)) == null) ? 0L : lLJ.longValue(), "publish", Ts().LLJJJJJIL ? Ts().LLJJJJ : null, Ts().LLJJJ, true);
        }
        Ts().Qa3();
        return true;
    }

    public final BulletinEditViewModel Ts() {
        return (BulletinEditViewModel) this.LLJJIJI.getValue();
    }

    public final BulletinInputStateViewModel Us() {
        return (BulletinInputStateViewModel) this.LLJJJ.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class, BulletinFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinPublishViewModel.class, new AObjectS171S0100000_34_I1(this, 154)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinQuickSendButtonAbility
    public final void jl2(Function1<? super Boolean, Unit> function1) {
        ((ArrayList) this.LLJJJJJIL).add(function1);
        function1.invoke(Boolean.valueOf(((C265841Gr4) Ts().getState()).LLJJJIL));
    }

    public final void onDestroy() {
        super.onDestroy();
        ((ArrayList) this.LLJJJJJIL).clear();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1GrT
            public final Object get(Object obj) {
                return ((C265841Gr4) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 172), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1GrX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C265841Gr4) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 171), 6);
        AssemViewModel assemViewModelLIZ = this.LLJJJJ.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1Gra
            public final Object get(Object obj) {
                return ((C266181Grc) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1Grb
            public final Object get(Object obj) {
                return ((C266181Grc) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS616S0100000_34_I1(this, 34));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1428468193) {
            return null;
        }
        return this;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
