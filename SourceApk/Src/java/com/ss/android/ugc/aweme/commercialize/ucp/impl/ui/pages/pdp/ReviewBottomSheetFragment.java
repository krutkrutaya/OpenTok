package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00GU;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.05w0;
import X.C10K5;
import X.C117600gLJ;
import X.C117640gLN;
import X.C117650gLO;
import Y.AsS29S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReviewBottomSheetFragment extends BaseBottomSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiHELIOSwhOSN9PSxiOS40LTZiOSsjZhcpPyY2PwcjPTs8JRYkLConDjctLiI2JjE=";
    public final ViewModelLazy LLJJIJI;
    public final C10K5 LLJJIJIIJIL;

    public ReviewBottomSheetFragment() {
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(123);
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS509S0100000_19_I1((Function0) new AwS509S0100000_19_I1((Fragment) this, 319), 320));
        this.LLJJIJI = 00GU.LIZ(this, 02zz.LIZ(ReviewListViewModel.class), new AwS509S0100000_19_I1(r5, 321), new AwS391S0200000_19_I1((Function0) null, r5, 13), aFwS147S0000000_19_I1);
        this.LLJJIJIIJIL = new C10K5();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570416, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("arg_channel_name")) != null) {
            ReviewListViewModel reviewListViewModel = (ReviewListViewModel) this.LLJJIJI.getValue();
            reviewListViewModel.LLJJJIL = string;
            if ((reviewListViewModel.LLJJIJI.getValue() instanceof C117650gLO) || (reviewListViewModel.LLJJIJI.getValue() instanceof C117640gLN)) {
                reviewListViewModel.LLJJIJIL = "0";
                ((ArrayList) reviewListViewModel.LLJJJ).clear();
                reviewListViewModel.Ka3();
            }
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390497);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(requireContext()));
        recyclerViewFindViewById.setAdapter(this.LLJJIJIIJIL);
        recyclerViewFindViewById.addOnScrollListener(new AsS29S0100000_19_I1(this, 3));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C117600gLJ(this, null), 3);
    }
}
