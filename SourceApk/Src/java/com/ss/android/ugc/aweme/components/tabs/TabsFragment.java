package com.ss.android.ugc.aweme.components.tabs;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C03G6;
import X.C0mRD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TabsFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjHELIOSJD88JiAiPTx9PCQuOmEHKSc/Dz0yLygpJzs=";
    public C0mRD LL;
    public final List<TabChildParams> LLJJIJI = new ArrayList();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564298, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        C03G6 c03g6 = (C03G6) view.findViewById(2131395152);
        ViewPager viewPagerFindViewById = view.findViewById(2131402239);
        c03g6.setTabVariant(0);
        C03G6.LJIJ(c03g6, viewPagerFindViewById);
        C0mRD c0mRD = new C0mRD(getChildFragmentManager(), this.LLJJIJI);
        this.LL = c0mRD;
        viewPagerFindViewById.setAdapter(c0mRD);
    }
}
