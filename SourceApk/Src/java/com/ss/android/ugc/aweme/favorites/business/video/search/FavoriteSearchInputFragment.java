package com.ss.android.ugc.aweme.favorites.business.video.search;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C0n78;
import X.C0n7H;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoriteSearchInputFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogHELIOSO2s6ICs2J2s/LC4hKy1iDy4lJzclPSoALSQ+KicaJjU5PQkhKSIhLCEn";
    public C0n7H LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 143));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561962, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        super.onResume();
        C0n7H c0n7H = this.LL;
        if (c0n7H != null) {
            c0n7H.LL = new ArrayList(C0n78.LIZ());
            c0n7H.notifyDataSetChanged();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null) {
            return;
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131373053);
        recyclerViewFindViewById.setPadding(recyclerViewFindViewById.getPaddingLeft(), getResources().getDimensionPixelSize(2131297143), recyclerViewFindViewById.getPaddingRight(), recyclerViewFindViewById.getPaddingBottom());
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
        C0n7H c0n7H = new C0n7H(new ArrayList(C0n78.LIZ()), new AwS542S0100000_21_I1(this, 93), new AwS542S0100000_21_I1(this, 94));
        this.LL = c0n7H;
        recyclerViewFindViewById.setAdapter(c0n7H);
    }
}
