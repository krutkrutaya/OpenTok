package com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0JeS;
import X.C248320xKy;
import X.C248340xL0;
import X.C248640xLU;
import X.InterfaceC248430xL9;
import Y.AObserverS192S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionCategoryFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWs+LCw8OiEpO2EgPCwvIiohZiHELIOSo8PSY8JiklOjt9PiwpPj8yLyA+ZwAjPCwjJwwyPCArJj0qDjctLiI2JjE=";
    public final List<C248640xLU> LL;
    public final 0JeS LLJJIJI;
    public final InterfaceC248430xL9 LLJJIJIIJIL;
    public final Effect LLJJIJIL;
    public final Effect LLJJJ;
    public final C248320xKy LLJJJIL;
    public RecyclerView LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public OptionCategoryFragment(List<C248640xLU> list, 0JeS r4, InterfaceC248430xL9 interfaceC248430xL9, Effect effect, Effect effect2, C248320xKy c248320xKy) {
        this.LL = list;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = interfaceC248430xL9;
        this.LLJJIJIL = effect;
        this.LLJJJ = effect2;
        this.LLJJJIL = c248320xKy;
        this.LLJJJJJIL = list.isEmpty() ^ true ? Intrinsics.LJI(((C248640xLU) ListProtector.get(list, 0)).LIZ, "Green Screen") : false;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 668));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564288, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131384285);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
        this.LLJJJJ = recyclerViewFindViewById;
        recyclerViewFindViewById.setAdapter(new C248340xL0(this.LLJJIJIIJIL, this.LL, this.LLJJJIL, new AwS547S0100000_26_I1(this, 573)));
        C248320xKy c248320xKy = this.LLJJJIL;
        if (c248320xKy != null) {
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.scrollToPosition(c248320xKy.LIZIZ);
        }
        ((OptionCategoryViewModel) this.LLJJJJLIIL.getValue()).LLJJJJLIIL.observe(this, new AObserverS192S0100000_26_I1(this, 84));
    }
}
