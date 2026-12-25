package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0H7a;
import X.0Mqk;
import X.0Nt0;
import X.12j2;
import X.C158750foB;
import X.C160170fqT;
import X.C160270fqd;
import X.C161490fsb;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingVM;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseManageVmAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCoursePublishAbility;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCourseReEditAbility;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS448S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseManagementFragment extends BaseFragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9JSQiKCHELIOSg2JSAiPT8yLyBiPCZ9GCY/CiAmOjYpBC49KSIpJCo9PAM+KCg+LSs4";
    public C158750foB LLJJIJI;
    public ViewGroup LLJJJ;
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(PcsVideoPublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(PcsVideoReEditVm.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));

    public final PcsCourseManageVM MY() {
        return (PcsCourseManageVM) this.LL.getValue();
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569597, layoutInflater.cloneInContext(new 01H3(requireActivity(), 0Mqk.LJII(getContext()) ? 2131886849 : 2131886851)), viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        GScope gScope = GScope.LL;
        04nN.LJIIJJI(gScope, IPcsCoursePublishAbility.class, (String) null);
        04nN.LJIIJJI(gScope, IPcsCourseReEditAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPcsCourseManageVmAbility.class, (String) null);
        PcsCourseManageVM pcsCourseManageVMMY = MY();
        pcsCourseManageVMMY.LLJJJJ = null;
        pcsCourseManageVMMY.LLJJJJJIL = null;
        pcsCourseManageVMMY.LLJJJJLIIL = null;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseManagementFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3Twy5s5R/966PyQUnomk5SiwIqzYHUubJHc6ie8bWYDfFvZpKA9rtnl+9cE5BcI1bq0", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (z) {
            return;
        }
        requireActivity().getWindow().setStatusBarColor(050n.LIZLLL(2131107749, requireContext()));
    }

    public final void onResume() {
        super.onResume();
        requireActivity().getWindow().setStatusBarColor(050n.LIZLLL(2131107749, requireContext()));
        PcsCourseManageVM pcsCourseManageVMMY = MY();
        0Nt0 r1 = C160170fqT.LIZ;
        C160170fqT.LIZ = null;
        pcsCourseManageVMMY.Ka3(r1);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            MY().LLJJJIL = true;
        }
        MY().LLJJJJ = 04aU.LJFF(this, (String) null);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381823);
        0H7a.LJIILL(viewGroup);
        this.LLJJJ = viewGroup;
        GScope gScope = GScope.LL;
        04nN.LJII(gScope, (PcsVideoPublishVM) this.LLJJIJIIJIL.LIZ(), IPcsCoursePublishAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(gScope, (PcsVideoReEditVm) this.LLJJIJIL.LIZ(), IPcsCourseReEditAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), MY(), IPcsCourseManageVmAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 437), 3);
        PcsCourseManageVM pcsCourseManageVMMY = MY();
        if (((C160270fqd) pcsCourseManageVMMY.getState()).LLJJIJI == null) {
            pcsCourseManageVMMY.Ua3();
        }
        IPcsLoadingAbility iPcsLoadingAbility = (IPcsLoadingAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, (String) null);
        PcsGenericLoadingVM pcsGenericLoadingVMOj2 = iPcsLoadingAbility != null ? iPcsLoadingAbility.Oj2(C161490fsb.LIZ, false) : null;
        PcsCourseManageVM pcsCourseManageVMMY2 = MY();
        selectSubscribe(pcsCourseManageVMMY2, new 02zt() { // from class: X.0fqQ
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, new 02zt() { // from class: X.0fqW
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsCourseManageVMMY2).usedInReusedScene), null, new AwS448S0200000_18_I1((IPcsLoadingAbility) pcsGenericLoadingVMOj2, this, 2));
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.0fqX
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LL;
            }
        }, 06L2.LIZLLL(), new AwS570S0100000_18_I1(this, 232), 4);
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
