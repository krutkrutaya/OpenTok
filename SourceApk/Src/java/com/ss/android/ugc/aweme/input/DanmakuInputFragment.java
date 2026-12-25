package com.ss.android.ugc.aweme.input;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03M1;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.04Vg;
import X.04WW;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.066Z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06fV;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.084H;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Ni9;
import X.0Pqy;
import X.0T3q;
import X.0TCy;
import X.0TCz;
import X.0TD0;
import X.0bba;
import X.12j2;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.C1SK5;
import X.C1SKF;
import Y.ACListenerS119S0100000_40_I1;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.abilities.LandscapePanelStateNotificationAbility;
import com.ss.android.ugc.aweme.common.ui.BaseDialogFragment;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class DanmakuInputFragment extends BaseDialogFragment implements 143i, 04WW {
    public static final C1SK5 LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSwiOTonZgEtJyIyIzAFJz8mPAM+KCg+LSs4";
    public final DanmakuViewModel LL;
    public final C1SKF LLJJIJI;
    public final 03cw LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 13pu LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public Window LLJJJJLIIL;
    public final int LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SK5] */
    static {
        02zt r4 = new 02zt(DanmakuInputFragment.class, "inputVM", "getInputVM()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.1SK5
        };
    }

    public DanmakuInputFragment() {
        this(null, null, null);
    }

    public DanmakuInputFragment(03cw r23, DanmakuViewModel danmakuViewModel, C1SKF c1skf) {
        AssemVMLazy assemVMLazy;
        this.LL = danmakuViewModel;
        this.LLJJIJI = c1skf;
        this.LLJJIJIIJIL = r23;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(DanmakuInputVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 306));
        this.LLJJL = 0T3q.AUTO_PLAY_NEXT.getValue() | 0T3q.SHOW_INTRO.getValue();
    }

    public final void Fy(int i) {
        13Qv.LIZ().LIZJ(i, !((Boolean) this.LLJJJJJIL.getValue()).booleanValue());
        LY().Ka3(i, true);
    }

    public final void LLJLILLLLZIIL() {
        LY().Ka3(0, false);
    }

    public final DanmakuInputVM LY() {
        return (DanmakuInputVM) this.LLJJIJIL.LIZ();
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

    public final void jG(int i) {
        LY().Ka3(i, true);
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onCreate(Bundle bundle) {
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbilityLIZ;
        super.onCreate(bundle);
        03cw r3 = this.LLJJIJIIJIL;
        if (r3 != null && (landscapePanelStateNotificationAbilityLIZ = 04nN.LIZ(r3, LandscapePanelStateNotificationAbility.class, (String) null)) != null) {
            landscapePanelStateNotificationAbilityLIZ.mo2(this.LLJJL, true);
        }
        setStyle(1, 2131887540);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        dialogOnCreateDialog.setCancelable(true);
        dialogOnCreateDialog.requestWindowFeature(1);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setDimAmount(0.0f);
            window.setSoftInputMode(48);
            window.setGravity(80);
            this.LLJJJJLIIL = window;
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(!((Boolean) this.LLJJJJJIL.getValue()).booleanValue() ? 2131561130 : 2131561131, layoutInflater, viewGroup, false);
        this.LLJJJIL = viewXe;
        143h r0 = 13Qv.LIZ().LIZIZ(this.LLJJJIL, getContext());
        this.LLJJJ = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = this;
        }
        if (r0 != null) {
            r0.show();
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onResume() {
        Window window;
        super.onResume();
        this.LLJJJJ = true;
        if (!((Boolean) this.LLJJJJJIL.getValue()).booleanValue() || (window = this.LLJJJJLIIL) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 30) {
            window.getDecorView().setSystemUiVisibility(4871);
            return;
        }
        WindowInsetsController insetsController = window.getInsetsController();
        if (insetsController != null) {
            insetsController.hide(WindowInsets.Type.systemBars());
        }
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onStop() {
        VideoItemParams videoItemParams;
        VideoItemParams videoItemParams2;
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbilityLIZ;
        super.onStop();
        03cw r1 = this.LLJJIJIIJIL;
        if (r1 != null && (landscapePanelStateNotificationAbilityLIZ = 04nN.LIZ(r1, LandscapePanelStateNotificationAbility.class, (String) null)) != null) {
            landscapePanelStateNotificationAbilityLIZ.mo2(this.LLJJL, false);
        }
        new PthreadTimer("DanmakuInputFragment").schedule(new 084H() { // from class: X.1SK3
            /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "DanmakuInputFragment@e18c.onStop$1"
                    X.02xm.LIZ(r3)
                    X.03SU r0 = r4.bpeaTraceContext
                    boolean r2 = X.03Az.LJ(r0)
                    com.ss.android.ugc.aweme.input.DanmakuInputFragment r1 = r4.LL     // Catch: java.lang.Throwable -> L11
                    r0 = 0
                    r1.LLJJJJ = r0     // Catch: java.lang.Throwable -> L11
                    goto L19
                L11:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                    if (r0 != 0) goto L19
                    throw r1     // Catch: java.lang.Throwable -> L22
                L19:
                    if (r2 == 0) goto L1e
                    X.03Az.LJFF()
                L1e:
                    X.02xm.LIZIZ(r3)
                    return
                L22:
                    r0 = move-exception
                    if (r2 == 0) goto L28
                    X.03Az.LJFF()
                L28:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1SK3.run():void");
            }
        }, 1000L);
        if (this.LLJJJJ) {
            DanmakuViewModel danmakuViewModel = this.LL;
            Aweme aweme = (danmakuViewModel == null || (videoItemParams2 = (VideoItemParams) danmakuViewModel.getItem()) == null) ? null : videoItemParams2.getAweme();
            DanmakuViewModel danmakuViewModel2 = this.LL;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bba(aweme, (danmakuViewModel2 == null || (videoItemParams = (VideoItemParams) danmakuViewModel2.getItem()) == null) ? null : videoItemParams.mEventType, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        VideoItemParams videoItemParams;
        Window window;
        View decorView;
        LandscapeEntrancesControlAbility landscapeEntrancesControlAbilityLIZ;
        super.onViewCreated(view, bundle);
        DanmakuInputVM danmakuInputVMLY = LY();
        C1SKF c1skf = this.LLJJIJI;
        DanmakuViewModel danmakuViewModel = this.LL;
        03cw r1 = this.LLJJIJIIJIL;
        danmakuInputVMLY.LL = c1skf;
        danmakuInputVMLY.LLJJIJI = danmakuViewModel;
        danmakuInputVMLY.LLJJIJIIJIL = r1;
        if (r1 != null && (landscapeEntrancesControlAbilityLIZ = 04nN.LIZ(r1, LandscapeEntrancesControlAbility.class, (String) null)) != null) {
            landscapeEntrancesControlAbilityLIZ.ec2(false);
        }
        02LM activity = getActivity();
        if (activity != null) {
            06fV.LIZ(activity, (LifecycleOwner) null).LJIIJJI("input_danmaku", true, (0Ni9) null);
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.setPadding(0, 0, 0, 0);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS381S0200000_40_I1(this, view, 29), 3);
        View viewFindViewById = view.findViewById(2131375629);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 109), viewFindViewById);
        }
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 110), view.findViewById(2131384509));
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.1SK4
            public final Object get(Object obj) {
                return ((1NET) obj).LLJJJ;
            }
        }, (06D5) null, new AwS441S0200000_40_I1(this, view, 6), 6);
        C1SKF c1skf2 = this.LLJJIJI;
        Aweme aweme = c1skf2 != null ? c1skf2.LIZ : null;
        DanmakuViewModel danmakuViewModel2 = this.LL;
        if (danmakuViewModel2 == null || (videoItemParams = (VideoItemParams) danmakuViewModel2.getItem()) == null || (str = videoItemParams.mEventType) == null) {
            str = "";
        }
        0TCy.LJIIIIZZ(aweme, str, 0TCz.HIDE, 0TD0.KEYBOARD, 0Pqy.IS_NOT_LANDSCAPE);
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
