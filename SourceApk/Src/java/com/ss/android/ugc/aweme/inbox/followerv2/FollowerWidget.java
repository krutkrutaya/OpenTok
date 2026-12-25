package com.ss.android.ugc.aweme.inbox.followerv2;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JMI;
import X.0KcE;
import X.0Kd9;
import X.0UAF;
import X.0u2N;
import X.12j2;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C1MP5;
import X.C1MPR;
import X.C201151MJc;
import X.C201171MJe;
import X.C201541MKp;
import X.C201551MKq;
import X.C202601MOr;
import X.EnumC202621MOt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerFragmentAbility;
import com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NoticePriorityTitleCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationEmptyStatusCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationErrorStatusCell;
import com.ss.android.ugc.aweme.notification.v2.cell.TemplateNotificationCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerWidget extends InboxWidget implements 04WW, 0UAF {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPR.class, "notification_follower_fragment_model"));
    public final AssemVMLazy LLJJJJLIIL;
    public 0Kd9 LLJJL;

    static {
        02zt r4 = new 02zt(FollowerWidget.class, "followerViewModel", "getFollowerViewModel()Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public FollowerWidget() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FollowerViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 0Kd9.COMPLETE;
    }

    public final void LJIJJ() {
        FollowerViewModel followerViewModelNt = Nt();
        EnumC202621MOt enumC202621MOt = EnumC202621MOt.LOAD_MORE;
        C202601MOr c202601MOr = C202601MOr.LJI;
        c202601MOr.LIZLLL();
        if (((0JMI) c202601MOr).LIZ.compareAndSet(0, 1)) {
            C202601MOr.LJII = false;
            C202601MOr.LJIIIIZZ = true;
        }
        followerViewModelNt.Qa3(enumC202621MOt);
    }

    public final void LLJJIJIL() {
    }

    public final FollowerViewModel Nt() {
        return (FollowerViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final 0Kd9 Ts() {
        return this.LLJJL;
    }

    public final List<039i<? extends PowerCell<?>>> Ys() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(TemplateNotificationCell.class), 02zz.LIZ(FollowRequestCell.class), 02zz.LIZ(NoticePriorityTitleCell.class), 02zz.LIZ(NotificationEmptyStatusCell.class), 02zz.LIZ(NotificationErrorStatusCell.class)});
    }

    public final void et() throws JSONException {
        Integer num;
        Integer num2;
        Nt().asyncSubscribe(new 02zt() { // from class: X.1MPu
            public final Object get(Object obj) {
                return ((C1MP5) obj).LLJJIJIIJIL;
            }
        }, this, C06L2.LIZJ(), new AwS558S0100000_37_I1(this, 178), new AwS527S0100000_37_I1(this, 570), new AwS558S0100000_37_I1(this, 179));
        C117106Kz.LJIIIZ(this, Nt(), new 02zt() { // from class: X.1MP9
            public final Object get(Object obj) {
                return ((C1MP5) obj).LLJJIJI;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 91), 4);
        FollowerViewModel followerViewModelNt = Nt();
        C1MPR c1mpr = (C1MPR) this.LLJJJJJIL.getValue();
        EnumC202621MOt enumC202621MOt = (c1mpr == null || (num2 = c1mpr.LL) == null || num2.intValue() != 22) ? EnumC202621MOt.FIRST_REFRESH : EnumC202621MOt.CHANGE_TAB;
        FollowerPageAbilityCenter$IFollowerFragmentAbility followerPageAbilityCenter$IFollowerFragmentAbility = (FollowerPageAbilityCenter$IFollowerFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerFragmentAbility.class, (String) null);
        followerViewModelNt.Oa3(enumC202621MOt, followerPageAbilityCenter$IFollowerFragmentAbility != null ? followerPageAbilityCenter$IFollowerFragmentAbility.ET() : Integer.MIN_VALUE);
        FollowerViewModel followerViewModelNt2 = Nt();
        C1MPR c1mpr2 = (C1MPR) this.LLJJJJJIL.getValue();
        followerViewModelNt2.LLJLILLLLZIIL = (c1mpr2 == null || (num = c1mpr2.LL) == null) ? 21 : num.intValue();
    }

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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void lt(0KcE r6) throws JSONException {
        EnumC202621MOt enumC202621MOt;
        if (Intrinsics.LJI(r6.getDetail(), "change_tab")) {
            r6.setDetail("");
            enumC202621MOt = EnumC202621MOt.CHANGE_TAB;
        } else if (Intrinsics.LJI(r6.getDetail(), "update_model")) {
            r6.setDetail("");
            enumC202621MOt = EnumC202621MOt.UPDATE_MODEL;
        } else {
            enumC202621MOt = EnumC202621MOt.REFRESH;
        }
        FollowerViewModel followerViewModelNt = Nt();
        FollowerPageAbilityCenter$IFollowerFragmentAbility followerPageAbilityCenter$IFollowerFragmentAbility = (FollowerPageAbilityCenter$IFollowerFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), FollowerPageAbilityCenter$IFollowerFragmentAbility.class, (String) null);
        followerViewModelNt.Oa3(enumC202621MOt, followerPageAbilityCenter$IFollowerFragmentAbility != null ? followerPageAbilityCenter$IFollowerFragmentAbility.ET() : Integer.MIN_VALUE);
    }

    public final void onPageSelected(int i) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final List<07QX> st() {
        return ((C1MP5) Nt().getState()).LL;
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final List<039i<? extends 07QX>> tt() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(C201151MJc.class), 02zz.LIZ(C201171MJe.class), 02zz.LIZ(0u2N.class), 02zz.LIZ(C201551MKq.class), 02zz.LIZ(C201541MKp.class)});
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
