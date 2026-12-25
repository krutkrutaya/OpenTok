package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute;

import X.0042;
import X.00fM;
import X.01Gb;
import X.02nn;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.034a;
import X.037j;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.04WW;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BDo;
import X.0H7a;
import X.0HDb;
import X.0Hot;
import X.0J5P;
import X.0J5Q;
import X.0JdD;
import X.0Oki;
import X.0RuM;
import X.0Sef;
import X.0TcU;
import X.0TdN;
import X.0rLd;
import X.0rqq;
import X.0rqs;
import X.0sQA;
import X.0sQB;
import X.0sQC;
import X.0teW;
import X.AnonymousClass1720;
import X.C1574612j2;
import X.C1841516Jf;
import X.C20513171x;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS22S0010000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiGuestConnectDistributeFragment extends LiveBaseFragment implements 04WW {
    public static final AnonymousClass1720 LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZygmLTY4Zys6OzE+IC0mPCBiBDo/PCwLPCogPAYjJyE2KzEIIDwnOiwuPDs2DjctLiI2JjE=";
    public View LL;
    public View LLJJIJI;
    public CompoundButton LLJJIJIIJIL;
    public CompoundButton LLJJIJIL;
    public CompoundButton LLJJJ;
    public 034a LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public CompoundButton LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 037j LLJLIL;
    public final AssemVMLazy LLJZ;
    public int LLJL = -1;
    public final 02zH LLJLILLLLZIIL = 0BDo.LJJJIL(AFwS160S0000000_30_I1.get$arr$(10));
    public final 02zH LLJLL = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 48));
    public final 02zH LLJLLIL = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 45));
    public final 02zH LLJLLL = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 44));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1720] */
    static {
        02zt r4 = new 02zt(MultiGuestConnectDistributeFragment.class, "stateVm", "getStateVm()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLJZIJLIL = new Object() { // from class: X.1720
        };
    }

    public MultiGuestConnectDistributeFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(DistributeStatusViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJZ = assemVMLazy;
    }

    public static void NY(MultiGuestConnectDistributeFragment multiGuestConnectDistributeFragment, int i) {
        if (multiGuestConnectDistributeFragment.LLJJLIIIJLLLLLLLZ != i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeSetting liveStatus = ");
            sbLIZ.append(i);
            06Q7.LIZIZ("ConnectStatusDistribute__MultiGuestConnectDistributeFragment", 02y4.LIZIZ(sbLIZ));
            boolean z = i != 2;
            String strRY = multiGuestConnectDistributeFragment.RY();
            Pair pair = new Pair(Integer.valueOf(multiGuestConnectDistributeFragment.LLJJLIIIJLLLLLLLZ), Integer.valueOf(i));
            HashMap map = new HashMap();
            0TcU.LIZ((Room) null, map);
            map.put("request_page", strRY);
            map.put("follower_notification", z ? "on" : "off");
            if (0rLd.LIZ() || MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                map.put("distribute_status", 0Sef.LJIIJJI(((Number) pair.getFirst()).intValue()));
                map.put("switch_to", 0Sef.LJIIJJI(((Number) pair.getSecond()).intValue()));
            }
            0TdN.LIZ("livesdk_guest_distribution_setting_click", map, (Double) null, true);
            0sQA.LIZIZ(multiGuestConnectDistributeFragment.LLJJLIIIJLLLLLLLZ, i, multiGuestConnectDistributeFragment.LLJL, 1, multiGuestConnectDistributeFragment.RY());
            multiGuestConnectDistributeFragment.SY().La3(i, 2);
        }
    }

    public final void MY() {
        06Q7.LIZIZ("ConnectStatusDistribute__MultiGuestConnectDistributeFragment", "handleOnBackPressed");
        if (VY()) {
            SY().setState(new AwS22S0010000_30_I1(((Boolean) this.LLJLLL.getValue()).booleanValue(), 7));
        } else {
            SY().setState(AFwS214S0000000_30_I1.get$arr$(139));
        }
    }

    public final boolean OY() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final 037j QY() {
        if (this.LLJLIL == null) {
            Context context = getContext();
            if (context == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0J5P.BIZ.getValue());
                sbLIZ.append("_ConnectStatusDistribute__MultiGuestConnectDistributeFragment_");
                sbLIZ.append(186);
                0J5Q.LJI(02y4.LIZIZ(sbLIZ), "create LiveLoadingDialog return as context is null!", (String) null, (Map) null);
                return null;
            }
            C1841516Jf c1841516Jf = new C1841516Jf(context);
            c1841516Jf.LIZJ = true;
            this.LLJLIL = c1841516Jf.LIZ();
        }
        return this.LLJLIL;
    }

    public final String RY() {
        return (String) this.LLJLL.getValue();
    }

    public final DistributeStatusViewModel SY() {
        return this.LLJZ.LIZ();
    }

    public final boolean VY() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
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

    public final boolean onBackPressed() {
        MY();
        return VY();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = 01Gb.LJI(01Gb.LIZ, OY() ? 2131568044 : 2131568043, viewGroup, false, (Context) null, false, 60);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    public final void onDestroyView() {
        037j r0;
        037j r02 = this.LLJLIL;
        if (r02 != null && r02.isShowing() && (r0 = this.LLJLIL) != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LLJLIL = null;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        0HDb.Rc.LJFF(Boolean.TRUE);
        View viewFindViewById = view.findViewById(2131384509);
        boolean zEnable = LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()));
        Bundle arguments = getArguments();
        if (arguments != null) {
            zEnable = arguments.getBoolean("use_sheet", zEnable);
        }
        if (zEnable) {
            0RuM.LJI(viewFindViewById);
        } else {
            060E.LJIILL(0, viewFindViewById);
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 31), viewFindViewById);
        this.LL = view.findViewById(2131377910);
        if (VY()) {
            View view2 = this.LL;
            if (view2 == null) {
                view2 = null;
            }
            060E.LJIILL(0, view2);
            View view3 = this.LL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 32), view3);
        } else {
            View view4 = this.LL;
            if (view4 == null) {
                view4 = null;
            }
            0RuM.LJI(view4);
        }
        View view5 = this.LL;
        if (view5 == null) {
            view5 = null;
        }
        C20513171x.LIZ(2131843973, view5);
        View viewFindViewById2 = view.findViewById(2131378630);
        this.LLJJIJI = viewFindViewById2;
        if (viewFindViewById2 == null) {
            viewFindViewById2 = null;
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 33), viewFindViewById2);
        View view6 = this.LLJJIJI;
        if (view6 == null) {
            view6 = null;
        }
        C20513171x.LIZ(2131844023, view6);
        TextView textView = (TextView) view.findViewById(2131400251);
        if (textView != null) {
            textView.setText(050n.LJIJI(OY() ? 2131859265 : MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable() ? 2131857465 : 2131846711));
        }
        this.LLJJJJ = view.findViewById(2131401711);
        if (OY() || MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            View viewFindViewById3 = view.findViewById(2131401713);
            if (viewFindViewById3 != null) {
                0H7a.LLI(viewFindViewById3);
                00fM.L7(new ACListenerS109S0100000_30_I1(this, 34), viewFindViewById3);
            }
            this.LLJJIJIIJIL = (CompoundButton) view.findViewById(2131388979);
        }
        View viewFindViewById4 = view.findViewById(2131401715);
        if (viewFindViewById4 != null) {
            ((TextView) viewFindViewById4.findViewById(2131399078)).setText(050n.LJIJI(OY() ? 2131861770 : MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable() ? 2131857464 : 2131846721));
            View viewFindViewById5 = viewFindViewById4.findViewById(2131399077);
            if (viewFindViewById5 != null) {
                if (OY() || MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                    0H7a.LJIILL(viewFindViewById5);
                } else {
                    0H7a.LLI(viewFindViewById5);
                }
            }
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 35), viewFindViewById4);
            if (!OY() && !MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                String str = 050n.LJIJI(2131846721) + '\n' + 050n.LJIJI(2131846722);
                C20513171x.LIZJ(viewFindViewById4, true, str, str);
            }
        }
        this.LLJJIJIL = (CompoundButton) view.findViewById(2131388980);
        View viewFindViewById6 = view.findViewById(2131401718);
        if (viewFindViewById6 != null) {
            ((TextView) viewFindViewById6.findViewById(2131399543)).setText(050n.LJIJI(OY() ? 2131859129 : MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable() ? 2131857466 : 2131846719));
            View viewFindViewById7 = viewFindViewById6.findViewById(2131399544);
            if (viewFindViewById7 != null) {
                if (OY() || MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                    0H7a.LJIILL(viewFindViewById7);
                } else {
                    0H7a.LLI(viewFindViewById7);
                }
            }
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 36), viewFindViewById6);
            if (!OY() && !MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                String str2 = 050n.LJIJI(2131846719) + '\n' + 050n.LJIJI(2131846720);
                C20513171x.LIZJ(viewFindViewById6, true, str2, str2);
            }
        }
        this.LLJJJ = (CompoundButton) view.findViewById(2131388983);
        this.LLJJJIL = view.findViewById(2131381385);
        if (OY()) {
            this.LLJJJJJIL = view.findViewById(2131401722);
            this.LLJJJJLIIL = (TextView) view.findViewById(2131399942);
            CompoundButton compoundButton = (CompoundButton) view.findViewById(2131395058);
            compoundButton.setClickable(false);
            this.LLJJL = compoundButton;
            View view7 = this.LLJJJJJIL;
            if (view7 != null) {
                00fM.L7(new ACListenerS103S0100000_24_I1(this, 43), view7);
            }
        }
        try {
            OnBackPressedDispatcher onBackPressedDispatcher = requireActivity().getOnBackPressedDispatcher();
            final boolean zVY = VY();
            onBackPressedDispatcher.LIZ(this, new 0042(zVY) { // from class: X.171z
                public final void LIZIZ() {
                    this.LIZLLL.MY();
                }
            });
        } catch (Exception e) {
            06Q7.LJFF("ConnectStatusDistribute__MultiGuestConnectDistributeFragment", "onBackPressedDispatcher failed,", e);
        }
        AssemViewModel.asyncSubscribe$default(SY(), new 02zt() { // from class: X.171y
            public final Object get(Object obj) {
                return ((C20509171t) obj).LLJJJJ;
            }
        }, getViewLifecycleOwner(), (06D5) null, new AwS551S0100000_30_I1(this, 50), new AwS520S0100000_30_I1(this, 46), new AwS551S0100000_30_I1(this, 51), 4, (Object) null);
        06Q7.LIZIZ("ConnectStatusDistribute__MultiGuestConnectDistributeFragment", "observeVM = " + SY().hashCode());
        AssemViewModel.asyncSubscribe$default(SY(), new 02zt() { // from class: X.171w
            public final Object get(Object obj) {
                return ((C20509171t) obj).LLJJJJJIL;
            }
        }, getViewLifecycleOwner(), (06D5) null, new AwS551S0100000_30_I1(this, 52), new AwS520S0100000_30_I1(this, 47), new AwS551S0100000_30_I1(this, 53), 4, (Object) null);
        DistributeStatusViewModel distributeStatusViewModelSY = SY();
        selectSubscribe(distributeStatusViewModelSY, 0sQB.LL, 0sQC.LL, new 02zt() { // from class: X.171v
            public final Object get(Object obj) {
                return Integer.valueOf(((C20509171t) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) distributeStatusViewModelSY).usedInReusedScene), null, new 0teW(this, 2));
        DistributeStatusViewModel distributeStatusViewModelSY2 = SY();
        if (0rLd.LIZ()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(distributeStatusViewModelSY2), 03M1.LIZJ, (040F) null, new 0rqq(distributeStatusViewModelSY2, 3, (03z4) null), 2);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(distributeStatusViewModelSY2), 03M1.LIZJ, (040F) null, new 0rqs(distributeStatusViewModelSY2, 3, (03z4) null), 2);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
