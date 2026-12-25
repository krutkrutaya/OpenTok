package com.ss.android.ugc.aweme.inbox.bulletin;

import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04J9;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Dp6;
import X.0Jjc;
import X.0KdW;
import X.10Vx;
import X.12j2;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C102310Cgl;
import X.C102740ChS;
import X.C128000fM;
import X.C268341Gv6;
import X.C270861GzA;
import X.C752902xx;
import X.C753602y4;
import X.EnumC270381GyO;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS219S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinProfileFragment extends BaseFragment implements 04J9, 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZiHELIOSc5JSM2PCwiZw0mJCkpPSY9GDcjLyY/LQM+KCg+LSs4";
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public final 07UB LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinProfileFragment() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 298);
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void MW(Intent intent) {
        C102740ChS.LJIIL("bulletin_board_profile_page", "onActivityNewIntent");
        0KdW r0 = 0KdW.LIZ;
        Bundle arguments = getArguments();
        r0.getClass();
        0KdW.LIZIZ(this, arguments, 1001);
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final BulletinProfileViewModel RY() {
        return (BulletinProfileViewModel) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY() {
        /*
            r5 = this;
            android.view.View r1 = r5.getView()
            if (r1 != 0) goto L7
            return
        L7:
            r0 = 2131366414(0x7f0a120e, float:1.835272E38)
            android.view.View r4 = r1.findViewById(r0)
            if (r4 == 0) goto L38
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r0 = r5.RY()
            X.06Kn r3 = r0.getState()
            X.1Gv6 r3 = (X.C268341Gv6) r3
            boolean r0 = r3.LLLFZ
            r2 = 0
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r0 = r5.RY()
            X.06Kn r1 = r0.getState()
            X.1Gv6 r1 = (X.C268341Gv6) r1
            X.07Pa<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo> r0 = r1.LL
            boolean r0 = r0 instanceof X.0Dp6
            if (r0 == 0) goto L39
            X.1GyO r1 = r1.LLJJJJJIL
            X.1GyO r0 = X.EnumC270381GyO.UNINITIALIZED
            if (r1 == r0) goto L39
        L35:
            X.C128000fM.LJLLILLLL(r2, r4)
        L38:
            return
        L39:
            X.07Pa<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo> r0 = r3.LL
            boolean r0 = r0 instanceof X.C107000CoK
            if (r0 == 0) goto L40
            goto L35
        L40:
            r2 = 4
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.BulletinProfileFragment.SY():void");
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

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        C102740ChS.LJIIL("bulletin_board_profile_page", "onCreate");
        this.LLJJJJ = C102740ChS.LIZLLL(getArguments(), "bulletin_board_id");
        MY(new AwS219S0000000_34_I1(1));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(197));
        super.onCreate(bundle);
        0KdW r0 = 0KdW.LIZ;
        Bundle arguments = getArguments();
        r0.getClass();
        0KdW.LIZIZ(this, arguments, 1001);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559384, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C102740ChS.LJIIL("bulletin_board_profile_page", "onDestroy");
        RY().LLLIIL = null;
        RY().LLLIILIL = null;
    }

    public final void onDestroyView() {
        this.LLJJJJJIL = false;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C102740ChS.LJIIL("bulletin_board_profile_page", "onPause");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C102740ChS.LJIIL("bulletin_board_profile_page", "onResume");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        boolean z;
        String string2;
        Integer numLJIIJJI;
        super.onViewCreated(view, bundle);
        C102740ChS.LJIIL("bulletin_board_profile_page", "onViewCreated");
        Bundle arguments = getArguments();
        int iIntValue = (arguments == null || (string2 = arguments.getString("bulletin_account_status")) == null || (numLJIIJJI = C752902xx.LJIIJJI(string2)) == null) ? 1 : numLJIIJJI.intValue();
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("previous_page")) == null) {
            string = "";
        }
        Bundle arguments3 = getArguments();
        boolean z2 = arguments3 != null ? arguments3.getBoolean("enter_from_create") : false;
        Bundle arguments4 = getArguments();
        String string3 = arguments4 != null ? arguments4.getString("conv_short_id") : null;
        Bundle arguments5 = getArguments();
        String string4 = arguments5 != null ? arguments5.getString("msg_id") : null;
        Bundle arguments6 = getArguments();
        String string5 = arguments6 != null ? arguments6.getString("profile_open_reason") : null;
        Bundle arguments7 = getArguments();
        String string6 = arguments7 != null ? arguments7.getString("next_action") : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("channelID = ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", previousPage = ");
        sbLIZ.append(string);
        sbLIZ.append(", enterFromCreate = ");
        sbLIZ.append(z2);
        sbLIZ.append(", bulletinBoardStatus = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", conversationId = ");
        sbLIZ.append(string3);
        sbLIZ.append(", messageId = ");
        sbLIZ.append(string4);
        sbLIZ.append(", openReason = ");
        sbLIZ.append(string5);
        sbLIZ.append(", enterAction = ");
        sbLIZ.append(string6);
        C102740ChS.LJIILL("bulletin_board_profile_page", C753602y4.LIZIZ(sbLIZ));
        C270861GzA c270861GzA = new C270861GzA(String.valueOf(this.LLJJJJ), string, z2, iIntValue, string3, string4, false, string5, false, false, null, null, null, null, null, null, null, null, null, null, false, false, null, null, string6, false, null, null, null, 520093440);
        C268341Gv6 c268341Gv6 = (C268341Gv6) RY().getState();
        C268341Gv6 c268341Gv62 = (C268341Gv6) RY().getState();
        if ((c268341Gv62.LL instanceof 0Dp6) && c268341Gv62.LLJJJJJIL != EnumC270381GyO.UNINITIALIZED && c268341Gv6.LLLFZ) {
            z = true;
        } else {
            z = false;
            View viewFindViewById = view.findViewById(2131366409);
            if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById);
            }
        }
        if (RY().LLJJIJI == null || C102310Cgl.LIZIZ()) {
            RY().Wa3(this.LLJJJJ, string3, string4, null);
            RY().hb3(!z);
        }
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Gtj
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJLLIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 24), 6);
        04o0.LIZ(this, false, (04qa) null, new AwS375S0200000_34_I1(this, c270861GzA, 41), 3);
        if (getView() != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LJIIIIZZ(2131100582);
            tuxImmersionBarLIZLLL.LJ(2131100582);
            tuxImmersionBarLIZLLL.LIZ(true);
            tuxImmersionBarLIZLLL.LIZLLL();
            if (!this.LLJJJJJIL) {
                this.LLJJJJJIL = true;
                04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 516), 3);
            }
            SY();
        }
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Gti
            public final Object get(Object obj) {
                return Boolean.valueOf(((C268341Gv6) obj).LLLFZ);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 25), 6);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Gtg
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 26), 6);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Gth
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 27), 6);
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
