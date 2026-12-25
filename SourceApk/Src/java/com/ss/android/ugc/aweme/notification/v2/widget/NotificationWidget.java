package com.ss.android.ugc.aweme.notification.v2.widget;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03nh;
import X.04WW;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.084X;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0KTt;
import X.0KcE;
import X.0R3y;
import X.0Xpl;
import X.12j2;
import X.C06BL;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C1MGH;
import X.C1MPL;
import X.C1MPP;
import X.C1MR1;
import X.C201151MJc;
import X.C201541MKp;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.cell.CreatorSortAndFilterCell;
import com.ss.android.ugc.aweme.notification.v2.cell.CreatorSplitTitleCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NoticePriorityTitleCell;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationErrorStatusCell;
import com.ss.android.ugc.aweme.notification.v2.cell.TemplateNotificationCell;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationWidget extends InboxWidget implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPP.class, "notification_result_fragment_model"));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 828));
    public final AssemVMLazy LLJJL;

    static {
        02zt r3 = new 02zt(NotificationWidget.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NotificationWidget.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(NotificationWidget.class, "resultViewModel", "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public NotificationWidget() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057V r8 = 057Y.LIZ;
        057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        0R3y r72 = 0R3y.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        058C r73 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 827);
        039j r03 = 02zz.LIZ(BaseNotificationResultViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r73, r8, new 057b(r03), new 0575(), awS527S0100000_37_I1, true);
    }

    public final void LJIJJ() {
        int i = 03Sb.LIZ;
        C06BL.LJI((String) this.LLJJJJLIIL.getValue(), "onLoadMore()");
        Nt().Pa3();
    }

    public final BaseNotificationResultViewModel Nt() {
        return (BaseNotificationResultViewModel) this.LLJJL.LIZ();
    }

    public final List<039i<? extends PowerCell<?>>> Ys() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(TemplateNotificationCell.class), 02zz.LIZ(CreatorSortAndFilterCell.class), 02zz.LIZ(CreatorSplitTitleCell.class), 02zz.LIZ(NotificationErrorStatusCell.class), 02zz.LIZ(NoticePriorityTitleCell.class)});
    }

    public final void et() {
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

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void lt(0KcE r5) {
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String str = (String) this.LLJJJJLIIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh(), from = ");
        sbLIZ.append(r5.getDetail());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ(str, strLIZIZ);
        Nt().Qa3(r5);
    }

    public final void onCreate() {
        super.onCreate();
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String str = (String) this.LLJJJJLIIL.getValue();
        c1mgh.getClass();
        C1MGH.LIZ(str, "onCreate()");
        C117106Kz.LJIIIZ(this, Nt(), new 02zt() { // from class: X.1MQ6
            public final Object get(Object obj) {
                return ((C1MPL) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 113), 4);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
            return;
        }
        0KTt.LIZIZ = null;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
            return;
        }
        0KTt.LIZIZ = "new_activities";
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
        List<07QX> list;
        List list2;
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String str = (String) this.LLJJJJLIIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideDataList(), itemList = ");
        084X<List<07QX>> r0 = ((C1MPL) Nt().getState()).LL;
        sbLIZ.append((r0 == null || (list2 = (List) r0.LIZ) == null) ? null : Integer.valueOf(list2.size()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ(str, strLIZIZ);
        084X<List<07QX>> r02 = ((C1MPL) Nt().getState()).LL;
        return (r02 == null || (list = (List) r02.LIZ) == null) ? 03FD.INSTANCE : list;
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final List<039i<? extends 07QX>> tt() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(C201151MJc.class), 02zz.LIZ(C1MR1.class), 02zz.LIZ(0Xpl.class), 02zz.LIZ(C201541MKp.class)});
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
