package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay;

import X.00ID;
import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.03ls;
import X.04nN;
import X.04px;
import X.057F;
import X.0Ga6;
import X.0RNO;
import X.C1BCQ;
import X.C245671AXh;
import X.C247571Abv;
import X.C248121Aco;
import X.InterfaceC248131Acp;
import X.ViewOnAttachStateChangeListenerC248151Acr;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS152S0300000_32_I1;
import Y.ACListenerS347S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem$autoPlayAbility$1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdBrandZoneNestedAutoplayCardHelper implements NestedAutoPlayCardAbility {
    public final RecyclerView LL;
    public final View LLJJIJI;
    public final InterfaceC248131Acp LLJJIJIIJIL;
    public final List<Aweme> LLJJIJIL;
    public SearchServiceCenter$AutoPlayAbility LLJJJIL;
    public boolean LLJJJJ;
    public AnonymousClass2.AnonymousClass1 LLJJJJLIIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(821));
    public final ArrayList<C1BCQ> LLJJL = new ArrayList<>();
    public final AnonymousClass1 LLJJJJJIL = new AnonymousClass1();

    /* renamed from: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper$1, reason: invalid class name */
    public final class AnonymousClass1 extends SearchServiceCenter$AutoPlayAbilityDefaultImpl {
        public AnonymousClass1() {
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final void H3() {
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
            View detectView;
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
            searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJ = true;
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJJIL;
            if (searchServiceCenter$AutoPlayAbility2 != null && ((detectView = searchServiceCenter$AutoPlayAbility2.getDetectView()) == null || detectView.isAttachedToWindow())) {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility3 = SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJJIL;
                if (searchServiceCenter$AutoPlayAbility3 != null) {
                    searchServiceCenter$AutoPlayAbility3.H3();
                    return;
                }
                return;
            }
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper2 = SearchAdBrandZoneNestedAutoplayCardHelper.this;
            0RNO r1 = searchAdBrandZoneNestedAutoplayCardHelper2.LLJJIJIIJIL.LJII(searchAdBrandZoneNestedAutoplayCardHelper2.LL, 0, searchAdBrandZoneNestedAutoplayCardHelper2.LIZIZ().keySet());
            if (r1 == null || (searchServiceCenter$AutoPlayAbility = SearchAdBrandZoneNestedAutoplayCardHelper.this.LIZIZ().get(r1)) == null) {
                return;
            }
            SearchAdBrandZoneNestedAutoplayCardHelper.this.LJ(searchServiceCenter$AutoPlayAbility);
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final void P2() {
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
            searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJ = false;
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = searchAdBrandZoneNestedAutoplayCardHelper.LLJJJIL;
            if (searchServiceCenter$AutoPlayAbility != null) {
                searchServiceCenter$AutoPlayAbility.P2();
            }
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final boolean Q0() {
            Boolean boolLIZJ = SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJIIJIL.LIZJ();
            if (boolLIZJ != null) {
                return boolLIZJ.booleanValue();
            }
            if (SearchAdBrandZoneNestedAutoplayCardHelper.this.LIZIZ().isEmpty()) {
                return true;
            }
            Collection<SearchServiceCenter$AutoPlayAbility> collectionValues = SearchAdBrandZoneNestedAutoplayCardHelper.this.LIZIZ().values();
            if (collectionValues.isEmpty()) {
                return false;
            }
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((SearchServiceCenter$AutoPlayAbility) it.next()).Q0()) {
                    return true;
                }
            }
            return false;
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final void Uj(0Ga6 r1) {
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final void Vd(0Ga6 r1) {
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final View getDetectView() {
            return SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJI;
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final boolean isPlaying() {
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJJIL;
            if (searchServiceCenter$AutoPlayAbility != null) {
                return searchServiceCenter$AutoPlayAbility.isPlaying();
            }
            return false;
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final void oX1(int i) {
            for (Object obj : SearchAdBrandZoneNestedAutoplayCardHelper.this.LIZIZ().keySet()) {
                if (((0RNO) obj).getPosition() == i) {
                    if (obj != null) {
                        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
                        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = searchAdBrandZoneNestedAutoplayCardHelper.LIZIZ().get(obj);
                        if (searchServiceCenter$AutoPlayAbility != null) {
                            searchAdBrandZoneNestedAutoplayCardHelper.LJ(searchServiceCenter$AutoPlayAbility);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }

        @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
        public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
            057F r1;
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
            LinearLayoutManager linearLayoutManager;
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = null;
            if (c248121Aco.LIZJ && (SearchAdBrandZoneNestedAutoplayCardHelper.this.LL.getLayoutManager() instanceof LinearLayoutManager)) {
                LinearLayoutManager layoutManager = SearchAdBrandZoneNestedAutoplayCardHelper.this.LL.getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(c248121Aco.LIZ, 0);
                }
            } else {
                SearchAdBrandZoneNestedAutoplayCardHelper.this.LL.scrollToPosition(c248121Aco.LIZ);
            }
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
            RecyclerView recyclerView = searchAdBrandZoneNestedAutoplayCardHelper.LL;
            if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                recyclerView.addOnLayoutChangeListener(new ACListenerS152S0300000_32_I1(function0, c248121Aco, searchAdBrandZoneNestedAutoplayCardHelper, 5));
                return;
            }
            057F r12 = searchAdBrandZoneNestedAutoplayCardHelper.LL.findViewHolderForAdapterPosition(c248121Aco.LIZ);
            if (r12 != null && (r12 instanceof 057F) && (r1 = r12) != null && (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04px.LIZIZ(r1), SearchServiceCenter$AutoPlayAbility.class, (String) null)) != null && (!Intrinsics.LJI(searchServiceCenter$AutoPlayAbility, searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJJIL))) {
                searchServiceCenter$AutoPlayAbility2 = searchServiceCenter$AutoPlayAbility;
            }
            searchAdBrandZoneNestedAutoplayCardHelper.LLJJJIL = searchServiceCenter$AutoPlayAbility2;
            C248121Aco c248121Aco2 = c248121Aco.LIZIZ;
            if (c248121Aco2 == null) {
                function0.invoke();
            } else if (searchServiceCenter$AutoPlayAbility2 != null) {
                searchServiceCenter$AutoPlayAbility2.rk2(c248121Aco2, function0);
            }
        }
    }

    /* renamed from: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper$2, reason: invalid class name */
    public final class AnonymousClass2 implements 00ID {
        public final HashMap<View, 0RNO> LL;

        /* renamed from: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper$2$1, reason: invalid class name */
        public final class AnonymousClass1 implements SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility {
            public final /* synthetic */ SearchAdBrandZoneNestedAutoplayCardHelper LL;
            public final /* synthetic */ AnonymousClass2 LLJJIJI;

            public AnonymousClass1(SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper, AnonymousClass2 anonymousClass2) {
                this.LL = searchAdBrandZoneNestedAutoplayCardHelper;
                this.LLJJIJI = anonymousClass2;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility
            public final void B70(View view) {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                View detectView;
                SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = this.LL;
                if (!searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJ || (searchServiceCenter$AutoPlayAbility = searchAdBrandZoneNestedAutoplayCardHelper.LLJJJIL) == null || (detectView = searchServiceCenter$AutoPlayAbility.getDetectView()) == null || !detectView.isAttachedToWindow()) {
                    RecyclerView.ViewHolder viewHolderFindContainingViewHolder = this.LL.LL.findContainingViewHolder(view);
                    if (viewHolderFindContainingViewHolder != null) {
                        this.LLJJIJI.LIZ(viewHolderFindContainingViewHolder);
                        return;
                    }
                    return;
                }
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = this.LL.LLJJJIL;
                if (searchServiceCenter$AutoPlayAbility2 != null) {
                    searchServiceCenter$AutoPlayAbility2.H3();
                }
            }
        }

        public AnonymousClass2() {
            SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJJJLIIL = new AnonymousClass1(SearchAdBrandZoneNestedAutoplayCardHelper.this, this);
            this.LL = new HashMap<>();
        }

        public final void LIZ(RecyclerView.ViewHolder viewHolder) {
            if (viewHolder instanceof 057F) {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04px.LIZIZ((057F) viewHolder), SearchServiceCenter$AutoPlayAbility.class, (String) null);
                if (searchServiceCenter$AutoPlayAbility == null || !(!Intrinsics.LJI(searchServiceCenter$AutoPlayAbility, SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJJJJIL))) {
                    return;
                }
                SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
                0RNO r0 = this.LL.get(viewHolder.itemView);
                03ls.LIZJ(searchAdBrandZoneNestedAutoplayCardHelper.LIZIZ()).remove(r0 != null ? r0 : null);
                C247571Abv c247571Abv = new C247571Abv(searchServiceCenter$AutoPlayAbility.getDetectView(), new AwS522S0100000_32_I1(viewHolder, 550), new AwS522S0100000_32_I1(searchServiceCenter$AutoPlayAbility, 551));
                this.LL.put(viewHolder.itemView, c247571Abv);
                searchAdBrandZoneNestedAutoplayCardHelper.LIZIZ().put(c247571Abv, searchServiceCenter$AutoPlayAbility);
                searchAdBrandZoneNestedAutoplayCardHelper.LIZ();
            }
        }

        public final void M5(View view) {
            C1BCQ c1bcq;
            RecyclerView.ViewHolder childViewHolder = SearchAdBrandZoneNestedAutoplayCardHelper.this.LL.getChildViewHolder(view);
            if (childViewHolder != null) {
                LIZ(childViewHolder);
            }
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
            searchAdBrandZoneNestedAutoplayCardHelper.getClass();
            try {
                C1BCQ childViewHolder2 = searchAdBrandZoneNestedAutoplayCardHelper.LL.getChildViewHolder(view);
                if (!(childViewHolder2 instanceof C1BCQ) || (c1bcq = childViewHolder2) == null) {
                    return;
                }
                if ((!searchAdBrandZoneNestedAutoplayCardHelper.LLJJL.isEmpty()) && searchAdBrandZoneNestedAutoplayCardHelper.LLJJL.contains(c1bcq)) {
                    return;
                }
                searchAdBrandZoneNestedAutoplayCardHelper.LLJJL.add(c1bcq);
            } catch (Throwable unused) {
            }
        }

        public final void V(View view) {
            C1BCQ c1bcq;
            0RNO r1 = this.LL.get(view);
            if (r1 != null) {
                SearchAdBrandZoneNestedAutoplayCardHelper.this.LIZIZ().remove(r1);
            }
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = SearchAdBrandZoneNestedAutoplayCardHelper.this;
            searchAdBrandZoneNestedAutoplayCardHelper.getClass();
            try {
                C1BCQ childViewHolder = searchAdBrandZoneNestedAutoplayCardHelper.LL.getChildViewHolder(view);
                if (!(childViewHolder instanceof C1BCQ) || (c1bcq = childViewHolder) == null) {
                    return;
                }
                c1bcq.di();
                searchAdBrandZoneNestedAutoplayCardHelper.LLJJL.remove(c1bcq);
            } catch (Throwable unused) {
            }
        }
    }

    public SearchAdBrandZoneNestedAutoplayCardHelper(032S r3, 032S r4, C245671AXh c245671AXh, List list) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c245671AXh;
        this.LLJJIJIL = list;
        r3.addOnChildAttachStateChangeListener(new AnonymousClass2());
        r3.addOnScrollListener(new AsS41S0100000_32_I1(this, 27));
        r3.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 40));
    }

    public final void LIZ() {
        0RNO r1;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        if (this.LLJJJJ && this.LLJJJIL == null) {
            RecyclerView recyclerView = this.LL;
            if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                recyclerView.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 7));
            } else {
                if (!this.LLJJJJ || this.LLJJJIL != null || (r1 = this.LLJJIJIIJIL.LJII(this.LL, 0, LIZIZ().keySet())) == null || (searchServiceCenter$AutoPlayAbility = LIZIZ().get(r1)) == null) {
                    return;
                }
                LJ(searchServiceCenter$AutoPlayAbility);
            }
        }
    }

    public final HashMap<0RNO, SearchServiceCenter$AutoPlayAbility> LIZIZ() {
        return (HashMap) this.LLJJJ.getValue();
    }

    public final void LJ(SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2;
        if (!this.LLJJJJ) {
            this.LLJJJIL = searchServiceCenter$AutoPlayAbility;
            return;
        }
        if (!Intrinsics.LJI(this.LLJJJIL, searchServiceCenter$AutoPlayAbility) && (searchServiceCenter$AutoPlayAbility2 = this.LLJJJIL) != null) {
            searchServiceCenter$AutoPlayAbility2.P2();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("child.isPlaying().not() = ");
        sbLIZ.append(!searchServiceCenter$AutoPlayAbility.isPlaying());
        02y4.LIZIZ(sbLIZ);
        if (!searchServiceCenter$AutoPlayAbility.isPlaying()) {
            searchServiceCenter$AutoPlayAbility.H3();
        }
        this.LLJJJIL = searchServiceCenter$AutoPlayAbility;
    }

    public final void LJFF(View view, Function1<? super RecyclerView.ViewHolder, Unit> function1) {
        while (view != null) {
            if (!view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC248151Acr(view, new AwS373S0200000_32_I1(this, (SearchAdBrandZoneNestedAutoplayCardHelper) function1, (Function1<? super RecyclerView.ViewHolder, Unit>) 45)));
                return;
            } else {
                if (Intrinsics.LJI(view.getParent(), this.LL)) {
                    function1.invoke(this.LL.getChildViewHolder(view));
                    return;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return;
                } else {
                    view = (View) parent;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void Z62(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        Iterator<Map.Entry<0RNO, SearchServiceCenter$AutoPlayAbility>> it = LIZIZ().entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getValue(), searchNimbleDocListAssem$autoPlayAbility$1)) {
                it.remove();
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void pP1(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        LJFF(searchNimbleDocListAssem$autoPlayAbility$1.getDetectView(), new AwS373S0200000_32_I1(searchNimbleDocListAssem$autoPlayAbility$1, this, 46));
    }
}
