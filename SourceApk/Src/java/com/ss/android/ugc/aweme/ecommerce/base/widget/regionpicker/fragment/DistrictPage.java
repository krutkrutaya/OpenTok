package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment;

import X.00I3;
import X.00IG;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03SI;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0QEz;
import X.1Nps;
import X.AbstractC110330kMv;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C0kML;
import X.C0kNB;
import X.C0kQU;
import X.C110300kMs;
import X.C110320kMu;
import Y.ARunnableS19S0101000_20_I1;
import Y.ARunnableS6S0301000_20_I1;
import Y.ATListenerS387S0100000_20_I1;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictData;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS2S1210100_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DistrictPage extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZzHELIOSg6LCIpPWEhLSIlJiEjISYnLD19LjctLiI2JjFiDSYgPDclKjsDKSIp";
    public final boolean LL;
    public RecyclerView LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public final 02zH LLJJJ;
    public final BPEAHandler LLJJJIL;
    public final C110300kMs LLJJJJ;
    public final String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public DistrictPage() {
        this(false);
    }

    public DistrictPage(boolean z) {
        this.LL = z;
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1894));
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
        C110300kMs c110300kMs = new C110300kMs();
        c110300kMs.setHasStableIds(true);
        this.LLJJJJ = c110300kMs;
        this.LLJJJJJIL = "";
    }

    public final boolean Cv(Map<String, String> map) {
        List<District> list;
        List<District> list2;
        if (QY().getVisibility() == 0 && QY().LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        DistrictData districtData = ((District) ListProtector.get(RY().LLJJIJI, NY())).response;
        Integer numValueOf = null;
        if (districtData != null && (list2 = districtData.districts) != null) {
            numValueOf = Integer.valueOf(list2.size());
        }
        HashMap map2 = (HashMap) map;
        map2.put("content_list_size", String.valueOf(numValueOf));
        if (QY().getVisibility() == 0) {
            map2.put("blank_type", "error_status");
            return true;
        }
        DistrictData districtData2 = ((District) ListProtector.get(RY().LLJJIJI, NY())).response;
        if (districtData2 == null || (list = districtData2.districts) == null || list.isEmpty()) {
            map2.put("blank_type", "empty_data_list");
            return true;
        }
        if (OY().getChildCount() > 0 && OY().getHeight() > 0) {
            return false;
        }
        map2.put("blank_type", "empty_view");
        return true;
    }

    public final void LY(int i) {
        AbstractC110330kMv adapter = OY().getAdapter();
        if (i < adapter.getItemCount()) {
            adapter.LLL(i);
        }
    }

    public final RecyclerView MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131361889) : null;
            this.LLJJIJIIJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final int NY() {
        return requireFragmentManager().LJJLIIIJLJLI().indexOf(this);
    }

    public final RecyclerView OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LLJJIJI = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final C013905hh QY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393878) : null;
            this.LLJJIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final DistrictVm RY() {
        return (DistrictVm) this.LLJJJ.getValue();
    }

    public final void SY(long j, Integer num, Long l, boolean z) {
        if (RY().LLLIIII) {
            return;
        }
        RY().LLLIIII = z;
        View view = getView();
        if (view != null) {
            C0kQU.LIZJ(view, new C0kNB(), new AwS2S1210100_20_I1(j, num, l, z, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object VY(com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District r18, boolean r19, X.03z4<? super java.lang.Boolean> r20) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage.VY(com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object XY(X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 1157
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage.XY(X.03z4):java.lang.Object");
    }

    public final void ZY(boolean z) {
        if (z) {
            View view = getView();
            if (view != null) {
                view.setImportantForAccessibility(1);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            view2.setImportantForAccessibility(4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bZ(com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictData r10, int r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage.bZ(com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictData, int, X.03z4):java.lang.Object");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ = viewGroup != null ? 0QEz.LIZJ(2131559851, viewGroup, false) : null;
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        OY().setAdapter((00I3) null);
        MY().setAdapter((00I3) null);
        List listLJJLIIIJLJLI = getFragmentManager().LJJLIIIJLJLI();
        int iLJIIJ = 0304.LJIIJ(listLJJLIIIJLJLI);
        if (!listLJJLIIIJLJLI.contains(this)) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS19S0101000_20_I1(this, iLJIIJ, 0));
        } else if (Intrinsics.LJI(this, 03SI.LJJLIIJ(listLJJLIIIJLJLI))) {
            RY().Ma3(iLJIIJ, "return");
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        MY().getItemAnimator().LLJJJJ = false;
        MY().setAdapter(this.LLJJJJ);
        MY().setNestedScrollingEnabled(false);
        MY().setHasFixedSize(true);
        final C110320kMu c110320kMu = new C110320kMu(new AwS541S0100000_20_I1(this, 530));
        OY().setAdapter(c110320kMu);
        OY().addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, requireContext()), 0, 0.0f, 2));
        OY().setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 5));
        OY().addOnScrollListener(new 00IG() { // from class: X.0kMQ
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                037D r4;
                if (i == 0) {
                    DistrictPage districtPage = this.LL;
                    districtPage.LLJJJJLIIL = false;
                    037D parentFragment = districtPage.getParentFragment();
                    if (!(parentFragment instanceof 037D) || (r4 = parentFragment) == null) {
                        return;
                    }
                    new C0kND().LJ(r4, new AwS541S0100000_20_I1(this.LL, 529));
                }
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                int iFindFirstVisibleItemPosition;
                String str;
                DistrictPage districtPage = this.LL;
                districtPage.LLJJL = i2 < 0;
                if (districtPage.LLJJJJLIIL) {
                    return;
                }
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition()) < 0) {
                    return;
                }
                District district = (District) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, ((01aj) c110320kMu).LL.LJFF);
                if (district != null && (str = district.index) != null && (true ^ Intrinsics.LJI(str, this.LL.LLJJJJJIL))) {
                    this.LL.LLJJJJ.LLLF(str);
                }
                if (this.LL.RY().LLLIIIL) {
                    HandlerHook.viewPostDelay(recyclerView, new ARunnableS6S0301000_20_I1(iFindFirstVisibleItemPosition, this.LL, c110320kMu, layoutManager, 2), 500L);
                }
            }
        });
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
            04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
        }
        ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_select_region").LIZ(OY());
        07UQ.LJIIIZ(this, new C0kML(this, null));
        this.LLJJJJ.LLJJJJJIL = new AwS361S0200000_20_I1(this, c110320kMu, 212);
    }
}
