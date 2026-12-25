package com.bytedance.android.livesdk.game.bottombar.herosheet;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05Dm;
import X.05w0;
import X.0ANd;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0bjI;
import X.C030D;
import X.C030F;
import X.C238341L3i;
import X.C238391L3n;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MoreAvatarListFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGExJzE4HELIOSJiIxKTdiISohJzYkLConZggjOyoSPiQ4KD0fITY4Dz0yLygpJzs=";
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final LinkedList<C238391L3n> LLJJIJIL = new LinkedList<>();
    public final ArrayList<C238391L3n> LLJJJ = new ArrayList<>();
    public Function1<? super C238391L3n, Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;

    public MoreAvatarListFragment() {
        Map map = 0ANd.LIZ;
    }

    public final 0BWm gf() {
        0K5o r4 = new 0K5o();
        String str = this.LL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LIZJ = str;
        0FJZ r3 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LJ = 2131107826;
        r3.LIZLLL();
        ((0K7N) r3).LJ = r1;
        r3.LIZJ(new AwS526S0100000_36_I1(this, 388));
        0BWm r2 = new 0BWm();
        r2.LIZJ = r4;
        r2.LIZIZ(new 0FJZ[]{r3});
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Map map = 0ANd.LIZ;
        View viewXe = 00fM.xe(2131568018, layoutInflater, viewGroup, false);
        LinkedList<C238391L3n> linkedList = this.LLJJIJIL;
        ArrayList<C238391L3n> arrayList = this.LLJJJ;
        TextView textView = (TextView) viewXe.findViewById(2131399826);
        TextView textView2 = (TextView) viewXe.findViewById(2131399704);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131390580);
        RecyclerView recyclerViewFindViewById2 = viewXe.findViewById(2131390567);
        textView.setText(this.LLJJIJI);
        textView2.setText(this.LLJJIJIIJIL);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(5, 1, getContext(), false);
        ((LinearLayoutManager) gridLayoutManager).mSmoothScrollbarEnabled = false;
        recyclerViewFindViewById.setLayoutManager(gridLayoutManager);
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        recyclerViewFindViewById.setOverScrollMode(2);
        C238341L3i c238341L3i = new C238341L3i();
        recyclerViewFindViewById.setAdapter(c238341L3i);
        c238341L3i.LLJJIJI = new AwS557S0100000_36_I1(this, 720);
        recyclerViewFindViewById.addItemDecoration(new 0bjI((int) 050n.LIZIZ(6.0f), (int) 050n.LIZIZ(10.0f)));
        GridLayoutManager gridLayoutManager2 = new GridLayoutManager(5, 1, getContext(), false);
        ((LinearLayoutManager) gridLayoutManager2).mSmoothScrollbarEnabled = false;
        recyclerViewFindViewById2.setLayoutManager(gridLayoutManager2);
        recyclerViewFindViewById2.setNestedScrollingEnabled(true);
        recyclerViewFindViewById2.setOverScrollMode(2);
        recyclerViewFindViewById2.setHasFixedSize(true);
        recyclerViewFindViewById2.setItemAnimator((00IB) null);
        C238341L3i c238341L3i2 = new C238341L3i();
        recyclerViewFindViewById2.setAdapter(c238341L3i2);
        c238341L3i2.LLJJIJI = new AwS557S0100000_36_I1(this, 721);
        recyclerViewFindViewById2.addItemDecoration(new 0bjI((int) 050n.LIZIZ(6.0f), (int) 050n.LIZIZ(10.0f)));
        c238341L3i.LL.clear();
        c238341L3i.LL.addAll(linkedList);
        c238341L3i.notifyDataSetChanged();
        c238341L3i2.LL.clear();
        c238341L3i2.LL.addAll(arrayList);
        c238341L3i2.notifyDataSetChanged();
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }
}
