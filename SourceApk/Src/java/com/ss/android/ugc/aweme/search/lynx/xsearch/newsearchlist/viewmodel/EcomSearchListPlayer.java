package com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel;

import X.00ID;
import X.00IG;
import X.02y8;
import X.035c;
import X.03LW;
import X.03SI;
import X.03cw;
import X.04ex;
import X.04nN;
import X.0Ga6;
import X.0RNO;
import X.C0FC3;
import X.C1AYU;
import X.C1BII;
import X.C1BIU;
import X.C245671AXh;
import X.C247531Abr;
import X.C248121Aco;
import Y.ACListenerS152S0300000_32_I1;
import Y.ACListenerS347S0100000_32_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcomSearchListPlayer extends 00IG implements SearchServiceCenter$AutoPlayAbility, View.OnAttachStateChangeListener, 00ID, C1BIU {
    public final C1BII LL;
    public final ArrayList<035c> LLJJIJI = new ArrayList<>();
    public 03LW LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final RecyclerView LLJJJIL;
    public SearchServiceCenter$AutoPlayAbility LLJJJJ;
    public final Map<WeakReference<View>, RecyclerView.ViewHolder> LLJJJJJIL;

    public EcomSearchListPlayer(SearchList searchList, C1BII c1bii) {
        this.LL = c1bii;
        RecyclerView recyclerView = ((LynxUI) searchList).mView;
        this.LLJJJIL = recyclerView;
        this.LLJJJJJIL = new HashMap();
        recyclerView.addOnAttachStateChangeListener(this);
        recyclerView.addOnScrollListener(this);
        recyclerView.addOnChildAttachStateChangeListener(this);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Ct() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void H3() {
        0RNO r0;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        this.LLJJJ = true;
        03LW r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility2 != null) {
            searchServiceCenter$AutoPlayAbility2.H3();
            if (this.LLJJIJIIJIL != null || this.LLJJIJIL) {
                return;
            }
            this.LLJJIJIIJIL = C0FC3.LJ(this.LLJJJIL, new C247531Abr(this, null));
            return;
        }
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJIZ = LJJIZ(ad());
        C245671AXh c245671AXh = this.LL.LJJII;
        if (c245671AXh == null || (r0 = c245671AXh.LJII(this.LLJJJIL, 0, mapLJJIZ.keySet())) == null || (searchServiceCenter$AutoPlayAbility = mapLJJIZ.get(r0)) == null) {
            return;
        }
        LJJIJIIJI(searchServiceCenter$AutoPlayAbility);
        if (this.LLJJIJIIJIL != null || this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIIJIL = C0FC3.LJ(this.LLJJJIL, new C247531Abr(this, null));
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        0RNO r0;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJIZ = LJJIZ(ad());
        C245671AXh c245671AXh = this.LL.LJJII;
        if (c245671AXh == null || (r0 = c245671AXh.LJII(recyclerView, i, mapLJJIZ.keySet())) == null || (searchServiceCenter$AutoPlayAbility = mapLJJIZ.get(r0)) == null) {
            return;
        }
        LJJIJIIJI(searchServiceCenter$AutoPlayAbility);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.LLJJIJIL = true;
        reset();
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJIZ = LJJIZ(ad());
        if (this.LL.LJJII != null) {
            mapLJJIZ.keySet();
        }
    }

    public final void LJJIJIIJI(SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2;
        if (!this.LLJJJ) {
            this.LLJJJJ = searchServiceCenter$AutoPlayAbility;
            return;
        }
        if (!Intrinsics.LJI(this.LLJJJJ, searchServiceCenter$AutoPlayAbility) && (searchServiceCenter$AutoPlayAbility2 = this.LLJJJJ) != null) {
            searchServiceCenter$AutoPlayAbility2.P2();
        }
        if (!searchServiceCenter$AutoPlayAbility.isPlaying()) {
            searchServiceCenter$AutoPlayAbility.H3();
        }
        this.LLJJJJ = searchServiceCenter$AutoPlayAbility;
    }

    public final Map<0RNO, SearchServiceCenter$AutoPlayAbility> LJJIZ(List<? extends RecyclerView.ViewHolder> list) {
        04ex r7 = new 04ex();
        for (RecyclerView.ViewHolder viewHolder : list) {
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = C1AYU.LIZ(viewHolder);
            if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
                final View detectView = searchServiceCenter$AutoPlayAbilityLIZ.getDetectView();
                final AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(viewHolder, 307);
                r7.put(new 0RNO(detectView, awS522S0100000_32_I1) { // from class: X.1Abt
                    public final View LL;
                    public final Function0<Integer> LLJJIJI;

                    {
                        this.LL = detectView;
                        this.LLJJIJI = awS522S0100000_32_I1;
                    }

                    public final boolean LIZJ() {
                        return true;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C247551Abt)) {
                            return false;
                        }
                        C247551Abt c247551Abt = (C247551Abt) obj;
                        return Intrinsics.LJI(this.LL, c247551Abt.LL) && Intrinsics.LJI(this.LLJJIJI, c247551Abt.LLJJIJI);
                    }

                    public final int getPosition() {
                        return ((Number) this.LLJJIJI.invoke()).intValue();
                    }

                    public final View getView() {
                        return this.LL;
                    }

                    public final int hashCode() {
                        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CheckItemAbility(view=");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(", positionFetcher=");
                        sbLIZ.append(this.LLJJIJI);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }, searchServiceCenter$AutoPlayAbilityLIZ);
            }
        }
        return 02y8.LIZIZ(r7);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void LJLIL() {
    }

    public final void M5(View view) {
        0RNO r0;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        ((HashMap) this.LLJJJJJIL).put(new WeakReference(view), this.LLJJJIL.getChildViewHolder(view));
        RecyclerView recyclerView = this.LLJJJIL;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 5));
            return;
        }
        if (this.LLJJJJ == null) {
            Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJIZ = LJJIZ(ad());
            C245671AXh c245671AXh = this.LL.LJJII;
            if (c245671AXh == null || (r0 = c245671AXh.LJII(this.LLJJJIL, 0, mapLJJIZ.keySet())) == null || (searchServiceCenter$AutoPlayAbility = mapLJJIZ.get(r0)) == null) {
                return;
            }
            LJJIJIIJI(searchServiceCenter$AutoPlayAbility);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void P2() {
        this.LLJJJ = false;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        03LW r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Q0() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void Uj(0Ga6 r1) {
    }

    public final void V(View view) {
        for (Object obj : ((HashMap) this.LLJJJJJIL).keySet()) {
            if (Intrinsics.LJI(((Reference) obj).get(), view)) {
                if (obj != null) {
                    ((HashMap) this.LLJJJJJIL).remove(obj);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void Vd(0Ga6 r1) {
    }

    public final List<RecyclerView.ViewHolder> ad() {
        return 03SI.LLIIL(((HashMap) this.LLJJJJJIL).values());
    }

    @Override // X.C1BIU
    public final void destroy() {
        this.LLJJJIL.removeOnAttachStateChangeListener(this);
        this.LLJJJIL.removeOnChildAttachStateChangeListener(this);
        ((HashMap) this.LLJJJJJIL).clear();
        03cw r2 = C1AYU.LIZIZ(this.LLJJJIL);
        if (r2 != null) {
            04nN.LJIIJJI(r2, SearchServiceCenter$AutoPlayAbility.class, (String) null);
        }
        reset();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View ej() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View getDetectView() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean isPlaying() {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility != null) {
            return searchServiceCenter$AutoPlayAbility.isPlaying();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void oX1(int i) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        03cw r2 = C1AYU.LIZIZ(this.LLJJJIL);
        if (r2 != null) {
            04nN.LJII(r2, this, SearchServiceCenter$AutoPlayAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        this.LLJJJJ = null;
        reset();
    }

    public final void reset() {
        03LW r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI.clear();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
        this.LLJJJIL.scrollToPosition(c248121Aco.LIZ);
        RecyclerView recyclerView = this.LLJJJIL;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS152S0300000_32_I1(function0, c248121Aco, this, 1));
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLJJJIL.findViewHolderForAdapterPosition(c248121Aco.LIZ);
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = viewHolderFindViewHolderForAdapterPosition != null ? C1AYU.LIZ(viewHolderFindViewHolderForAdapterPosition) : null;
        this.LLJJJJ = searchServiceCenter$AutoPlayAbilityLIZ;
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            C248121Aco c248121Aco2 = c248121Aco.LIZIZ;
            if (c248121Aco2 == null || c248121Aco2 == null) {
                function0.invoke();
            } else {
                searchServiceCenter$AutoPlayAbilityLIZ.rk2(c248121Aco2, function0);
            }
        }
    }
}
