package com.ss.android.ugc.aweme.publicgroup.fragment;

import X.00fM;
import X.019e;
import X.02LM;
import X.02nn;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04J9;
import X.04WW;
import X.04eJ;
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
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.10Vx;
import X.12j2;
import X.C1AVD;
import X.C220130voT;
import X.C220250vof;
import X.C220300vok;
import X.C220910vpj;
import X.InterfaceC220830vpb;
import Y.ARunnableS30S0300000_25_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupCreationFragment extends BaseFragment implements 04J9, 04WW {
    public static final C220250vof LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final Map<String, C220130voT> LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5KyM6KyI+JjojZiHELIOSM+KCg+LSs4Zx8mKiklKgghJzA8Cj02KTElJiEVOiQrJCo9PA==";
    public final AssemVMLazy LLJJJJ;
    public C220130voT LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(PublicGroupCreationFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new C220250vof();
        LLJLL = new LinkedHashMap();
    }

    public PublicGroupCreationFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PublicGroupCreationVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = true;
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(48);
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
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

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(408));
        04eJ.LIZ(getActivity(), true, 1);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("param_uuid")) == null) {
            string = bundle != null ? bundle.getString("param_uuid") : null;
        }
        this.LLJJJJLIIL = string;
        Bundle arguments2 = getArguments();
        String str = "";
        if ((arguments2 == null || (string2 = arguments2.getString("open_platform_biz_line")) == null) && (bundle == null || (string2 = bundle.getString("open_platform_biz_line")) == null)) {
            string2 = "";
        }
        this.LLJJL = string2;
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (string4 = arguments3.getString("open_platform_biz_scene")) != null) {
            str = string4;
        } else if (bundle != null && (string3 = bundle.getString("open_platform_biz_scene")) != null) {
            str = string3;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        String str2 = this.LLJJJJLIIL;
        if (str2 != null) {
            this.LLJJJJJIL = (C220130voT) ((LinkedHashMap) LLJLL).get(str2);
        }
        this.LLJL = true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562377, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        C220300vok c220300vok;
        InterfaceC220830vpb interfaceC220830vpb;
        super.onDestroy();
        C220130voT c220130voT = this.LLJJJJJIL;
        if (c220130voT == null || (c220300vok = c220130voT.LIZ) == null || (interfaceC220830vpb = c220300vok.LJIIIZ) == null) {
            return;
        }
        interfaceC220830vpb.LIZIZ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        String str = this.LLJJJJLIIL;
        if (str == null || !this.LLJL) {
            return;
        }
        LLJLL.remove(str);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        String str = this.LLJJJJLIIL;
        if (str != null) {
            00fM.LJJIL("param_uuid", str, bundle);
            00fM.LJJIL("open_platform_biz_line", this.LLJJL, bundle);
            00fM.LJJIL("open_platform_biz_scene", this.LLJJLIIIJLLLLLLLZ, bundle);
        }
        this.LLJL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C220300vok c220300vok;
        InterfaceC220830vpb interfaceC220830vpb;
        C220300vok c220300vok2;
        C220300vok c220300vok3;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        C220130voT c220130voT = this.LLJJJJJIL;
        if (c220130voT != null && (c220300vok3 = c220130voT.LIZ) != null) {
            int i = c220300vok3.LJIJ;
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(i, context)) != null) {
                view.setBackground(new ColorDrawable(numLIZJ.intValue()));
            }
        }
        C220130voT c220130voT2 = this.LLJJJJJIL;
        Float f = null;
        if (c220130voT2 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS366S0200000_25_I1(c220130voT2, this, 88), 3);
        }
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vpa
            public final Object get(Object obj) {
                return ((C220310vol) obj).LLJLILLLLZIIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 167), 4);
        019e.LIZ(view, new ARunnableS30S0300000_25_I1(view, view, this, 1));
        C220130voT c220130voT3 = this.LLJJJJJIL;
        if (c220130voT3 != null && (c220300vok2 = c220130voT3.LIZ) != null) {
            f = c220300vok2.LJIILJJIL;
        }
        C220910vpj.LIZ(this, f);
        C220130voT c220130voT4 = this.LLJJJJJIL;
        if (c220130voT4 == null || (c220300vok = c220130voT4.LIZ) == null || (interfaceC220830vpb = c220300vok.LJIIIZ) == null) {
            return;
        }
        interfaceC220830vpb.LIZ();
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
