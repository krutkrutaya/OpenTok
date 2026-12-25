package com.bytedance.android.livesdk.game.bottombar.avatar.top;

import X.00fM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0bjI;
import X.C030D;
import X.C030F;
import X.C238361L3k;
import X.C238391L3n;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveBottombarAvatarFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGExJzE4JiIxKTHELIOSdiKDkyPCQ+Zzs8OGsLKCI2BCw6LA08PDEjJC0yOgQ6KDsyOgM+KCg+LSs4";
    public C238361L3k LL;
    public RecyclerView LLJJIJI;
    public Function1<? super C238391L3n, Unit> LLJJIJIIJIL;
    public final ArrayList<C238391L3n> LLJJIJIL = new ArrayList<>();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C238361L3k c238361L3k;
        View viewXe = 00fM.xe(2131568183, layoutInflater, viewGroup, false);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131390504);
        this.LLJJIJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            GridLayoutManager gridLayoutManager = new GridLayoutManager(5, 1, getContext(), false);
            ((LinearLayoutManager) gridLayoutManager).mSmoothScrollbarEnabled = false;
            recyclerViewFindViewById.setLayoutManager(gridLayoutManager);
        }
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.setNestedScrollingEnabled(false);
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new 0bjI((int) 050n.LIZIZ(6.0f), (int) 050n.LIZIZ(10.0f)));
        }
        C238361L3k c238361L3k2 = new C238361L3k(new AwS557S0100000_36_I1(this, 593));
        this.LL = c238361L3k2;
        RecyclerView recyclerView3 = this.LLJJIJI;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(c238361L3k2);
        }
        if ((!this.LLJJIJIL.isEmpty()) && (c238361L3k = this.LL) != null) {
            c238361L3k.LLJLLIL(this.LLJJIJIL);
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }
}
