package com.ss.android.ugc.aweme.pns.agegate.ui.view;

import X.0042;
import X.00G4;
import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.05hA;
import X.05hO;
import X.05w0;
import X.0CrP;
import X.0DOi;
import X.0DOp;
import X.0EKm;
import X.0O0i;
import X.0rI4;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C1714114e6;
import X.InterfaceC1712714ds;
import X.InterfaceC1713714e2;
import X.InterfaceC1714214e7;
import X.InterfaceC252503z4;
import Y.AObserverS163S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSAgeGateContainerCleanViewModel;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSContainerViewModel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSAgeGateContainerFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEyLyArKDs2HELIOSZjAlZzk6LTJiGQEACSIpDi4nLQYjJzsyISspOwkhKSIhLCEn";
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 639));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 638));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 640));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 642));
    public final C02zH LLJJJ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(this, 635));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 636));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 641));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 634));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 637));

    public final InterfaceC1713714e2 LY() {
        InterfaceC1713714e2 interfaceC1713714e2LJJJLIIL = getChildFragmentManager().LJJJLIIL("age_gate_fragment_tag");
        if (interfaceC1713714e2LJJJLIIL instanceof InterfaceC1713714e2) {
            return interfaceC1713714e2LJJJLIIL;
        }
        return null;
    }

    public final boolean MY() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final 0DOi NY() {
        return (0DOi) this.LL.getValue();
    }

    public final PNSBaseAgeGateViewModel OY() {
        return (PNSBaseAgeGateViewModel) this.LLJJIJIL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558633, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            05hA.LIZLLL(viewXe, "page_btm_b0812", 0EKm.PAGE, (Function1) null);
            ITracingService iTracingServiceLIZ = 05hO.LIZ();
            if (iTracingServiceLIZ != null) {
                iTracingServiceLIZ.LJII(viewXe, "normal_btm");
            }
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        Fragment fragmentLIZ;
        Fragment fragment;
        Bundle bundleData;
        Bundle arguments;
        super.onViewCreated(view, bundle);
        Object value = this.LLJJIJIIJIL.getValue();
        Map<0DOp, InterfaceC1714214e7> map = C1714114e6.LIZ;
        InterfaceC1714214e7 interfaceC1714214e7 = (InterfaceC1714214e7) ((LinkedHashMap) map).get(value);
        if (interfaceC1714214e7 != null && (bundleData = interfaceC1714214e7.data()) != null && (arguments = getArguments()) != null) {
            00fM.LJJII(arguments, bundleData);
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            00fM.LJJIJL(arguments2, "age_gate_params", NY());
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            arguments3.putBoolean("is_container_fragment", true);
        }
        if (bundle == null && LY() == null) {
            InterfaceC1714214e7 interfaceC1714214e72 = (InterfaceC1714214e7) ((LinkedHashMap) map).get(this.LLJJIJIIJIL.getValue());
            if (interfaceC1714214e72 == null || (fragmentLIZ = interfaceC1714214e72.LIZ()) == null) {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.finish();
                }
            } else {
                if ((fragmentLIZ instanceof Fragment) && (fragment = fragmentLIZ) != null) {
                    fragment.setArguments(getArguments());
                }
                00H0 r2 = getChildFragmentManager().LJIIJ();
                r2.LJIJI(2131374135, fragmentLIZ, "age_gate_fragment_tag");
                r2.LJIIL();
            }
        }
        if (this.LLJJJJJIL.getValue() == null && (activity = getActivity()) != null) {
            activity.finish();
        }
        OY().Oa3((0CrP) this.LLJJJJJIL.getValue(), (InterfaceC1712714ds) this.LLJJJJ.getValue(), SystemClock.elapsedRealtime(), NY());
        ((PNSAgeGateContainerCleanViewModel) this.LLJJJ.getValue()).LL.add(NY().getScene());
        0rI4.LIZ("pns_age_gate_show", new LinkedHashMap(), NY().getLogParams());
        requireActivity().getOnBackPressedDispatcher().LIZ(requireActivity(), new 0042() { // from class: X.14e1
            {
                super(true);
            }

            public final void LIZIZ() {
                1Rr6 r0;
                InterfaceC1713714e2 interfaceC1713714e2LY;
                MutableLiveData<Unit> mutableLiveDataDq;
                0CrP r1 = (0CrP) this.LIZLLL.LLJJJJJIL.getValue();
                if (r1 != null) {
                    r1.onEvent("RegQuitAttempt");
                }
                InterfaceC1712714ds interfaceC1712714ds = (InterfaceC1712714ds) this.LIZLLL.LLJJJJ.getValue();
                if (interfaceC1712714ds == null || (r0 = interfaceC1712714ds.LJII()) == null || !Intrinsics.LJI(r0.canQuit, Boolean.TRUE) || (interfaceC1713714e2LY = this.LIZLLL.LY()) == null || (mutableLiveDataDq = interfaceC1713714e2LY.Dq()) == null) {
                    return;
                }
                mutableLiveDataDq.postValue(Unit.LIZ);
            }
        });
        if (MY()) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 0O0i(this, (InterfaceC252503z4) null), 3);
        }
        getChildFragmentManager().LL(new 00G4() { // from class: X.14e0
            public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment2, View view2, Bundle bundle2) {
                Fragment fragment3;
                LifecycleOwner viewLifecycleOwner;
                if (Intrinsics.LJI(fragment2, this.LL.LY())) {
                    PNSAgeGateContainerFragment pNSAgeGateContainerFragment = this.LL;
                    InterfaceC1713714e2 interfaceC1713714e2LY = pNSAgeGateContainerFragment.LY();
                    if (interfaceC1713714e2LY != null) {
                        pNSAgeGateContainerFragment.OY().LLJLL.observe(pNSAgeGateContainerFragment.getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(pNSAgeGateContainerFragment, 72));
                        MutableLiveData<Integer> mutableLiveDataRV = interfaceC1713714e2LY.RV();
                        if (mutableLiveDataRV != null) {
                            mutableLiveDataRV.observe(pNSAgeGateContainerFragment.getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(pNSAgeGateContainerFragment, 73));
                        }
                        interfaceC1713714e2LY.Kl().observe(pNSAgeGateContainerFragment.getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(pNSAgeGateContainerFragment, 74));
                        interfaceC1713714e2LY.Dq().observe(pNSAgeGateContainerFragment.getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(pNSAgeGateContainerFragment, 75));
                    }
                    PNSAgeGateContainerFragment pNSAgeGateContainerFragment2 = this.LL;
                    Fragment fragmentLY = pNSAgeGateContainerFragment2.LY();
                    if (fragmentLY != null && (fragmentLY instanceof Fragment) && (fragment3 = fragmentLY) != null && (viewLifecycleOwner = fragment3.getViewLifecycleOwner()) != null) {
                        if (pNSAgeGateContainerFragment2.MY()) {
                            FlowLiveDataConversions.asLiveData(((PNSContainerViewModel) pNSAgeGateContainerFragment2.LLJJJIL.getValue()).LLJJIJI, C03SP.INSTANCE, NotificationChannelRestoreDowngradeExp.DEFAULT).observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(pNSAgeGateContainerFragment2, 77));
                        }
                        pNSAgeGateContainerFragment2.OY().LLLF.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(fragmentLY, 78));
                        pNSAgeGateContainerFragment2.OY().LLJLILLLLZIIL.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(fragmentLY, 79));
                        pNSAgeGateContainerFragment2.OY().LLJLLIL.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(fragmentLY, 80));
                        pNSAgeGateContainerFragment2.OY().LLJLLL.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(fragmentLY, 81));
                        pNSAgeGateContainerFragment2.OY().LLJZ.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(fragmentLY, 82));
                        pNSAgeGateContainerFragment2.OY().LLJZIJLIL.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(fragmentLY, 83));
                        pNSAgeGateContainerFragment2.OY().LLL.observe(viewLifecycleOwner, new AObserverS163S0200000_29_I1((InterfaceC1713714e2) fragmentLY, pNSAgeGateContainerFragment2, 13));
                        fragmentLY.Dn().observe(viewLifecycleOwner, new AObserverS163S0200000_29_I1((InterfaceC1713714e2) fragmentLY, pNSAgeGateContainerFragment2, 14));
                        LiveData<C1711514dg> liveDataDf = fragmentLY.df();
                        if (liveDataDf != null) {
                            liveDataDf.observe(viewLifecycleOwner, new AObserverS195S0100000_29_I1(pNSAgeGateContainerFragment2, 76));
                        }
                    }
                    this.LL.getChildFragmentManager().LLIL(this);
                }
                super.onFragmentViewCreated(fragmentManager, fragment2, view2, bundle2);
            }
        }, false);
    }
}
