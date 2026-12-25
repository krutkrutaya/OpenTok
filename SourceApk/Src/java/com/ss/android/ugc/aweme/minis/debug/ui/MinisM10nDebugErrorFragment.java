package com.ss.android.ugc.aweme.minis.debug.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C076403Sb;
import X.C13P8;
import X.C13PC;
import X.C1434313a4;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class MinisM10nDebugErrorFragment extends Fragment {
    public Context LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public C031L LLJJJ;
    public RecyclerView LLJJJIL;
    public C1434313a4 LLJJJJ;
    public C13PC LLJJJJJIL;
    public M10nMockDebugErrorInfo LLJJJJLIIL;
    public final ACListenerS108S0100000_29_I1 LLJJL = new ACListenerS108S0100000_29_I1(this, 160);

    public abstract List<C13P8> LY();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564008, layoutInflater, viewGroup, false);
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
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = requireContext();
        this.LLJJIJI = view;
        View viewFindViewById = view.findViewById(2131376111);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(this.LLJJL, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131376136);
        this.LLJJIJIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(this.LLJJL, viewFindViewById2);
        }
        C031L c031l = (C031L) view.findViewById(2131394589);
        this.LLJJJ = c031l;
        if (c031l != null) {
            00fM.d9(c031l, this.LLJJL);
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389356);
        this.LLJJJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(this.LL));
        }
        C1434313a4 c1434313a4 = new C1434313a4(new AwS550S0100000_29_I1(this, 379));
        this.LLJJJJ = c1434313a4;
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c1434313a4);
        }
        int i = C076403Sb.LIZ;
        List<C13P8> listLY = LY();
        C1434313a4 c1434313a42 = this.LLJJJJ;
        if (c1434313a42 != null) {
            ((ArrayList) c1434313a42.LLJJIJI).clear();
            ((ArrayList) c1434313a42.LLJJIJI).addAll(listLY);
            c1434313a42.notifyDataSetChanged();
        }
    }
}
