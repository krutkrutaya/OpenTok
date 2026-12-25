package com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.following;

import X.00fM;
import X.02LM;
import X.02nn;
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
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C032S;
import X.InterfaceC002102zm;
import X.InterfaceC1745514jA;
import Y.AObserverS188S0100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CheckupRelationFollowingListFragment extends Fragment implements InterfaceC1745514jA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWsvISowIzA8Zz02HELIOSJCQ4ICA9ZiMjJSM8PywiLmEQICAvIjojGiAgKDs6JysKJiM/JzIlJygfITY4Dz0yLygpJzs=";
    public C032S LL;
    public FrameLayout LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(CheckupRelationFollowingListFragment.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public CheckupRelationFollowingListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CheckupRelationFollowingViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final C032S LY() {
        Object objFindViewById = this.LL;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131380024) : null;
            this.LL = (C032S) objFindViewById;
        }
        return (C032S) objFindViewById;
    }

    @Override // X.InterfaceC1745514jA
    public final void UI() {
        02LM activity;
        LinearLayoutManager linearLayoutManager;
        if (getHost() == null || (activity = getActivity()) == null) {
            return;
        }
        MutableLiveData<Pair<Fragment, Boolean>> mutableLiveData = ((CheckupRelationViewModel) ViewModelProviders.of(activity).get(CheckupRelationViewModel.class)).LLJJIJIL;
        boolean z = false;
        if (LY() != null && LY().getVisibility() == 0) {
            LinearLayoutManager layoutManager = LY().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.findLastCompletelyVisibleItemPosition() < ((ArrayList) LY().getState().LJII()).size() - 1) {
                z = true;
            }
        }
        mutableLiveData.postValue(new Pair(this, Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC1745514jA
    public final String getPageName() {
        return "following";
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        BaseCheckupRelationViewModel baseCheckupRelationViewModelLIZ = this.LLJJIJIIJIL.LIZ();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        baseCheckupRelationViewModelLIZ.LLJJIJI = string;
        this.LLJJIJIIJIL.LIZ().LLJJIJIIJIL = "following";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560934, layoutInflater, viewGroup, false);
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
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onResume() {
        super.onResume();
        UI();
        this.LLJJIJIIJIL.LIZ().LL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 6));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 14), 3);
    }

    @Override // X.InterfaceC1745514jA
    public final void se(int i) {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368855) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        FrameLayout frameLayout = (FrameLayout) viewFindViewById;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = i;
            } else {
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, i));
            }
            frameLayout.requestLayout();
        }
    }
}
