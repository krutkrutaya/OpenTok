package com.ss.android.ugc.aweme.invitation.newdesign.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ct;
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
import X.05Dm;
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
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K7N;
import X.0Nqr;
import X.0vmI;
import X.0vr9;
import X.0vri;
import X.0vs0;
import X.12j2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C0lOR;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GroupInvitationFragment extends BaseFragment implements 04WW, 0Nqr {
    public static final C0lOR LLJJL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final Map<String, 0vs0> LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPyYnKTElJiF9JiA7HELIOSLSogISIiZykhKSIhLCEnZgI+JjojASs6IDsyPCwjJwkhKSIhLCEn";
    public 0vs0 LLJJJJ;
    public String LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0lOR] */
    static {
        C002802zt c002802zt = new C002802zt(GroupInvitationFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
        LLJJL = new Object() { // from class: X.0lOR
        };
        LLJL = new LinkedHashMap();
    }

    public GroupInvitationFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(GroupInvitationVM.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0FJZ[] r4 = new 0FJZ[1];
        0K7N r3 = new 0K7N();
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775331;
        Context context = getContext();
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131100665, context) : null;
        r3.LIZLLL();
        r3.LJ = r2;
        r3.LIZJ(new AwS511S0100000_21_I1(this, 162));
        r4[0] = r3;
        r5.LIZIZ(r4);
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("param_uuid")) == null) {
            string = bundle != null ? bundle.getString("param_uuid") : null;
        }
        this.LLJJJJJIL = string;
        if (string != null) {
            this.LLJJJJ = (0vs0) ((LinkedHashMap) LLJL).get(string);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562386, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        String str = this.LLJJJJJIL;
        if (str != null) {
            LLJL.remove(str);
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        String str = this.LLJJJJJIL;
        if (str != null) {
            00fM.LJJIL("param_uuid", str, bundle);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0vr9.LIZJ(0vmI.FINISH_CREATE_PANEL);
        0vs0 r4 = this.LLJJJJ;
        if (r4 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, r4, KotlinVersion.MAX_COMPONENT_VALUE), 3);
            0vr9.LIZJ(0vmI.READY_TO_RENDER_DATA);
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0lOP
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GroupInvitationFragment@9ef8.onViewCreated$1$1");
                    try {
                        0vr9.LIZJ(0vmI.FINISH_RENDER_DATA);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GroupInvitationFragment@9ef8.onViewCreated$1$1");
                    }
                    02xm.LIZIZ("GroupInvitationFragment@9ef8.onViewCreated$1$1");
                }
            });
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0lOQ
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((0vro) obj).LLJJJJJIL;
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 264), 4);
            06Kz.LJIIIZ(this, this.LLJJJJLIIL.LIZ(), new C002802zt() { // from class: X.0lOS
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((0vro) obj).LLJJJJLIIL;
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 265), 4);
            String strValueOf = String.valueOf(r4.getGroupMetaData().LIZ.LIZ);
            Pair[] pairArr = new Pair[1];
            Object obj = r4.getGroupMetaData().LJ.get("comment_id");
            if (obj == null) {
                obj = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[0] = new Pair("comment_id", obj);
            0vri.LIZLLL(strValueOf, r4, pairArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
