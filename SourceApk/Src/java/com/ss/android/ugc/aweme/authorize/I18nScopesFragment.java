package com.ss.android.ugc.aweme.authorize;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.039d;
import X.05w0;
import X.13aQ;
import X.13yJ;
import X.C1S7U;
import X.C1S7Z;
import X.C1S84;
import X.C318491S7r;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS193S0100000_27_I1;
import android.app.Application;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class I18nScopesFragment extends Fragment implements 13yJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5HELIOSPSc8Oiw2LGEaeX0iGiw8OCA/Dz0yLygpJzs=";
    public RecyclerView LL;
    public 039d LLJJIJI;
    public C1S84 LLJJIJIIJIL;
    public AuthCommonViewModel LLJJIJIL;
    public AwemeAuthorizePlatformDepend LLJJJ;
    public C1S7Z LLJJJIL;
    public 13aQ LLJJJJ;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJIIJIL = new C1S84(getArguments());
        this.LLJJJ = new AwemeAuthorizePlatformDepend(this);
        getContext();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJJ;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        this.LLJJJIL = new C1S7Z(awemeAuthorizePlatformDepend);
        Application application = requireActivity().getApplication();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend2 = this.LLJJJ;
        if (awemeAuthorizePlatformDepend2 == null) {
            awemeAuthorizePlatformDepend2 = null;
        }
        C1S7Z c1s7z = this.LLJJJIL;
        if (c1s7z == null) {
            c1s7z = null;
        }
        C1S84 c1s84 = this.LLJJIJIIJIL;
        this.LLJJIJIL = ViewModelProviders.of(requireActivity(), new C1S7U(application, awemeAuthorizePlatformDepend2, c1s7z, c1s84 != null ? c1s84 : null, C318491S7r.LIZ(getArguments()))).get(AuthCommonViewModel.class);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131562048, layoutInflater, (ViewGroup) null);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJ = new 13aQ();
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131380026) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        ((RecyclerView) viewFindViewById).setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131380026) : null;
            this.LL = (RecyclerView) viewFindViewById2;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById2;
        00I3 r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        recyclerView.setAdapter(r0);
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131364328) : null;
            this.LLJJIJI = (039d) viewFindViewById3;
        }
        00fM.Qa((039d) viewFindViewById3, new ACListenerS119S0100000_40_I1(this, 310));
        AuthCommonViewModel authCommonViewModel = this.LLJJIJIL;
        if (authCommonViewModel == null) {
            authCommonViewModel = null;
        }
        authCommonViewModel.LLJLL.observe(this, new AObserverS193S0100000_27_I1(this, 15));
        AuthCommonViewModel authCommonViewModel2 = this.LLJJIJIL;
        (authCommonViewModel2 != null ? authCommonViewModel2 : null).LLJLLL.observe(this, new AObserverS193S0100000_27_I1(this, 16));
    }
}
