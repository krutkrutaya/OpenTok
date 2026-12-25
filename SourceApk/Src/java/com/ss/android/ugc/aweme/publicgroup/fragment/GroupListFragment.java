package com.ss.android.ugc.aweme.publicgroup.fragment;

import X.00DJ;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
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
import X.06s6;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Ft8;
import X.0JdD;
import X.12j2;
import X.C1AVD;
import X.C220130voT;
import X.C220460vp0;
import X.C220690vpN;
import X.C220730vpR;
import X.C220890vph;
import X.C220910vpj;
import X.C221400vqW;
import X.C51770Ff1;
import X.EnumC220720vpQ;
import X.InterfaceC220830vpb;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupListFragment extends BaseFragment implements 04WW {
    public static final C220690vpN LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final Map<String, C220130voT> LLJZ;
    public static final Map<String, C220890vph> LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5KyM6KyHELIOSI+JjojZiM+KCg+LSs4ZwghJzA8BSYgPAM+KCg+LSs4";
    public final AssemVMLazy LLJJJJ;
    public C220130voT LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C220890vph LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0vpN] */
    static {
        02zt r4 = new 02zt(GroupListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        LLJLLIL = new Object() { // from class: X.0vpN
        };
        LLJZ = new LinkedHashMap();
        LLJZIJLIL = new LinkedHashMap();
    }

    public GroupListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(GroupListViewModel.class);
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
        this.LLJJJJ = assemVMLazy;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 619));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 618));
    }

    public final GroupListViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLLL;
        return (GroupListViewModel) assemVMLazy.LIZ();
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

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        super.onCreate(bundle);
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
            this.LLJJJJJIL = (C220130voT) ((LinkedHashMap) LLJZ).get(str2);
            this.LLJLIL = (C220890vph) ((LinkedHashMap) LLJZIJLIL).get(str2);
        }
        MY(AFwS210S0000000_28_I1.get$arr$(406));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(407));
        this.LLJL = true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562373, layoutInflater, viewGroup, false);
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

    public final void onDestroy() throws JSONException {
        C220460vp0 c220460vp0;
        InterfaceC220830vpb interfaceC220830vpb;
        super.onDestroy();
        C220130voT c220130voT = this.LLJJJJJIL;
        if (c220130voT != null && (c220460vp0 = c220130voT.LIZIZ) != null && (interfaceC220830vpb = c220460vp0.LJIJJ) != null) {
            interfaceC220830vpb.LIZIZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("has_visible_publish_group", !((C221400vqW) RY().getState()).LL.LIZ.isEmpty() ? 1 : 0);
        06s6.LIZIZ(new C51770Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "im_group_list_page_update"));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        String str = this.LLJJJJLIIL;
        if (str == null || !this.LLJL) {
            return;
        }
        LLJZ.remove(str);
        LLJZIJLIL.remove(this.LLJJJJLIIL);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        String str = this.LLJJJJLIIL;
        if (str != null) {
            00fM.LJJIL("param_uuid", str, bundle);
            00fM.LJJIL("open_platform_biz_line", this.LLJJL, bundle);
            00fM.LJJIL("open_platform_biz_scene", this.LLJJLIIIJLLLLLLLZ, bundle);
            bundle.putBoolean("arranging_state", ((C221400vqW) RY().getState()).LLJJJ);
        }
        this.LLJL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TextView textView;
        C220460vp0 c220460vp0;
        TextView textView2;
        00DJ r7;
        super.onViewCreated(view, bundle);
        C220130voT c220130voT = this.LLJJJJJIL;
        if (c220130voT == null) {
            return;
        }
        Context context = view.getContext();
        C220460vp0 c220460vp02 = c220130voT.LIZIZ;
        view.setBackground(!c220130voT.LIZIZ.LIZLLL ? new ColorDrawable(0) : new ColorDrawable(C220730vpR.LIZ(context, c220460vp02.LJIIIIZZ, c220460vp02.LJIJJLI.LJIIIIZZ)));
        EnumC220720vpQ enumC220720vpQ = null;
        04o0.LIZ(this, false, (04qa) null, new AwS207S0300000_25_I1(bundle, this, c220130voT, 14), 3);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.0vpZ
            public final Object get(Object obj) {
                return ((C221400vqW) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 53), 4);
        FrameLayout frameLayout = (FrameLayout) this.LLJLILLLLZIIL.getValue();
        if (frameLayout != null) {
            View view2 = (View) this.LLJLILLLLZIIL.getValue();
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r7 = (00DJ) layoutParams) != null) {
                C220460vp0 c220460vp03 = c220130voT.LIZIZ;
                if (!c220460vp03.LIZLLL && c220460vp03.LJIJJLI.LJ == null) {
                    r7.matchConstraintDefaultHeight = 1;
                }
                r7.setMargins(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.Y5(frameLayout, r7);
            }
        }
        String str = RY().Ma3().LJII;
        if (str != null && (textView2 = (TextView) this.LLJLL.getValue()) != null) {
            textView2.setText(str);
        }
        C220130voT c220130voT2 = this.LLJJJJJIL;
        if (c220130voT2 != null && (c220460vp0 = c220130voT2.LIZIZ) != null) {
            enumC220720vpQ = c220460vp0.LJIIIIZZ;
        }
        if (enumC220720vpQ == EnumC220720vpQ.STICKER_CHOOSE_GROUP && (textView = (TextView) this.LLJLL.getValue()) != null) {
            textView.setTextColor(-1711276033);
        }
        View view3 = (View) this.LLJLL.getValue();
        if (view3 != null) {
            00fM.LJLLILLLL(RY().Oa3() ? 0 : 8, view3);
        }
        C220910vpj.LIZ(this, c220130voT.LIZIZ.LJIJJLI.LJIIIZ);
        InterfaceC220830vpb interfaceC220830vpb = c220130voT.LIZIZ.LJIJJ;
        if (interfaceC220830vpb != null) {
            interfaceC220830vpb.LIZ();
        }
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
