package com.ss.android.ugc.aweme.inbox.bulletin.assem;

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
import X.039j;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.04PO;
import X.04WW;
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
import X.12j2;
import X.C102740ChS;
import X.C1HAJ;
import X.C270861GzA;
import X.C753602y4;
import X.EnumC267541Gto;
import X.InterfaceC267581Gts;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinTooltipAssem extends 03e4 implements BulletinTooltipAbility, 04WW, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public boolean LL;
    public final Map<EnumC267541Gto, InterfaceC267581Gts> LLJJIJI = new LinkedHashMap();
    public final 04PO<InterfaceC267581Gts> LLJJIJIIJIL = new 04PO<>();
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(268));
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;
    public final 07UB LLJJJJ;

    static {
        02zt r4 = new 02zt(BulletinTooltipAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinTooltipAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 344);
        this.LLJJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 346), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility
    public final void PY(InterfaceC267581Gts interfaceC267581Gts) {
        if (!interfaceC267581Gts.isAvailable()) {
            C102740ChS.LJII("showTooltip ignored, tooltip not available");
            return;
        }
        if (!this.LL && ((BulletinInputStateViewModel) this.LLJJJ.LIZ()).Ka3()) {
            C102740ChS.LJII("showTooltip, showing immediately");
            this.LL = true;
            interfaceC267581Gts.LLIIIILZ(new AwS524S0100000_34_I1(this, 345));
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("showTooltip pending, added to queue, queue size: ");
            sbLIZ.append(this.LLJJIJIIJIL.size() + 1);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.addLast(interfaceC267581Gts);
        }
    }

    public final void Ts() {
        if (this.LL) {
            return;
        }
        for (EnumC267541Gto enumC267541Gto : EnumC267541Gto.values()) {
            InterfaceC267581Gts interfaceC267581Gts = (InterfaceC267581Gts) ((LinkedHashMap) this.LLJJIJI).get(enumC267541Gto);
            if (interfaceC267581Gts == null) {
                return;
            }
            if (interfaceC267581Gts.isAvailable()) {
                this.LL = true;
                interfaceC267581Gts.LLIIIILZ(new AwS524S0100000_34_I1(this, 342));
                return;
            }
        }
    }

    public final void Us() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onTooltipDismissed, pending queue size: ");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        this.LL = false;
        while (!this.LLJJIJIIJIL.isEmpty()) {
            InterfaceC267581Gts interfaceC267581Gts = (InterfaceC267581Gts) this.LLJJIJIIJIL.removeFirst();
            if (interfaceC267581Gts.isAvailable()) {
                C102740ChS.LJII("showing next pending high priority tooltip");
                this.LL = true;
                interfaceC267581Gts.LLIIIILZ(new AwS524S0100000_34_I1(this, 343));
                return;
            }
            C102740ChS.LJII("pending tooltip not available, skip");
        }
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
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

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super.onParentViewCreated();
        AssemViewModel.asyncSubscribe$default(this.LLJJJJ.LIZ(), new 02zt() { // from class: X.1Gtp
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 208), 28, (Object) null);
        AssemViewModel assemViewModelLIZ = this.LLJJJ.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1Gtn
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, new 02zt() { // from class: X.1Gtm
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gtq
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new C1HAJ(this, 3));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 739292483) {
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility
    public final void xT1(EnumC267541Gto enumC267541Gto) {
        if (this.LLJJIJI.containsKey(enumC267541Gto)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("registerTooltipUnavailable ignored, type: ");
            sbLIZ.append(enumC267541Gto.getTag());
            sbLIZ.append(" already registered");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("registerTooltipUnavailable, type: ");
        sbLIZ2.append(enumC267541Gto.getTag());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        this.LLJJIJI.put(enumC267541Gto, this.LLJJIJIL.getValue());
        Ts();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility
    public final void yy2(EnumC267541Gto enumC267541Gto, InterfaceC267581Gts interfaceC267581Gts) {
        if (this.LLJJIJI.containsKey(enumC267541Gto)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("registerTooltip ignored, type: ");
            sbLIZ.append(enumC267541Gto.getTag());
            sbLIZ.append(" already registered");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("registerTooltip, type: ");
        sbLIZ2.append(enumC267541Gto.getTag());
        sbLIZ2.append(", tooltip: ");
        sbLIZ2.append(interfaceC267581Gts.isAvailable());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        this.LLJJIJI.put(enumC267541Gto, interfaceC267581Gts);
        Ts();
    }
}
