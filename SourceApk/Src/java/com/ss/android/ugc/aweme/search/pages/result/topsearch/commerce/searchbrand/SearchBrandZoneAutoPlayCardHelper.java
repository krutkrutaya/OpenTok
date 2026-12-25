package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand;

import X.00I3;
import X.00IG;
import X.02y4;
import X.030D;
import X.030F;
import X.04nN;
import X.0CE7;
import X.0GNm;
import X.0GNr;
import X.0GNz;
import X.0Ga6;
import X.C248121Aco;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem$autoPlayAbility$1;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchBrandZoneAutoPlayCardHelper extends 00IG implements NestedAutoPlayCardAbility {
    public static final int[] LLJLILLLLZIIL = new int[2];
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final SearchAdBrandZoneNestedAutoplayCardHelper LLJJJIL;
    public final SearchAdBrandZoneNestedAutoplayCardHelper LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ = 300;
    public long LLJL;
    public SearchAdBrandZoneNestedAutoplayCardHelper LLJLIL;

    public SearchBrandZoneAutoPlayCardHelper(Context context, LifecycleOwner lifecycleOwner, View view, View view2, View view3, SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper, SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper2) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
        this.LLJJJ = view3;
        this.LLJJJIL = searchAdBrandZoneNestedAutoplayCardHelper;
        this.LLJJJJ = searchAdBrandZoneNestedAutoplayCardHelper2;
        this.LLJLIL = searchAdBrandZoneNestedAutoplayCardHelper;
        if (view2 == null && view3 == null) {
            return;
        }
        try {
            04nN.LJI(lifecycleOwner, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbilityDefaultImpl() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.SearchBrandZoneAutoPlayCardHelper.1
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void H3() {
                    SearchBrandZoneAutoPlayCardHelper.this.LJJIZ();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void P2() {
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper3 = SearchBrandZoneAutoPlayCardHelper.this.LLJLIL;
                    if (searchAdBrandZoneNestedAutoplayCardHelper3 == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper3.LLJJJJJIL) == null) {
                        return;
                    }
                    anonymousClass1.P2();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Q0() {
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
                    SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper = SearchBrandZoneAutoPlayCardHelper.this;
                    if (searchBrandZoneAutoPlayCardHelper.LLJLIL == null) {
                        searchBrandZoneAutoPlayCardHelper.LLJLIL = searchBrandZoneAutoPlayCardHelper.LJJIJIIJI();
                    }
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper3 = SearchBrandZoneAutoPlayCardHelper.this.LLJLIL;
                    return (searchAdBrandZoneNestedAutoplayCardHelper3 == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper3.LLJJJJJIL) == null || !anonymousClass1.Q0()) ? false : true;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Uj(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Vd(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View getDetectView() {
                    return SearchBrandZoneAutoPlayCardHelper.this.LLJJIJIIJIL;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean isPlaying() {
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper3 = SearchBrandZoneAutoPlayCardHelper.this.LLJLIL;
                    return (searchAdBrandZoneNestedAutoplayCardHelper3 == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper3.LLJJJJJIL) == null || !anonymousClass1.isPlaying()) ? false : true;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void oX1(int i) {
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
                    SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper = SearchBrandZoneAutoPlayCardHelper.this;
                    if (searchBrandZoneAutoPlayCardHelper.LLJLIL == null) {
                        searchBrandZoneAutoPlayCardHelper.LLJLIL = searchBrandZoneAutoPlayCardHelper.LJJIJIIJI();
                    }
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper3 = SearchBrandZoneAutoPlayCardHelper.this.LLJLIL;
                    if (searchAdBrandZoneNestedAutoplayCardHelper3 == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper3.LLJJJJJIL) == null) {
                        return;
                    }
                    anonymousClass1.oX1(i);
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass12;
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass13;
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass14;
                    00I3 adapter;
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper3 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJIL;
                    int itemCount = 0;
                    if (searchAdBrandZoneNestedAutoplayCardHelper3 != null && (adapter = searchAdBrandZoneNestedAutoplayCardHelper3.LL.getAdapter()) != null) {
                        itemCount = adapter.getItemCount();
                    }
                    int i = c248121Aco.LIZ;
                    if (i < itemCount) {
                        SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper = SearchBrandZoneAutoPlayCardHelper.this;
                        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper4 = searchBrandZoneAutoPlayCardHelper.LLJJJIL;
                        if (searchAdBrandZoneNestedAutoplayCardHelper4 != null && (anonymousClass14 = searchAdBrandZoneNestedAutoplayCardHelper4.LLJJJJJIL) != null) {
                            searchBrandZoneAutoPlayCardHelper.LJJJI(SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJI);
                        }
                        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper5 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJIL;
                        if (searchAdBrandZoneNestedAutoplayCardHelper5 == null || (anonymousClass13 = searchAdBrandZoneNestedAutoplayCardHelper5.LLJJJJJIL) == null) {
                            return;
                        }
                        anonymousClass13.rk2(c248121Aco, function0);
                        return;
                    }
                    C248121Aco c248121Aco2 = new C248121Aco(i - itemCount, c248121Aco.LIZIZ, c248121Aco.LIZJ, 0, false, 24);
                    SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper2 = SearchBrandZoneAutoPlayCardHelper.this;
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper6 = searchBrandZoneAutoPlayCardHelper2.LLJJJJ;
                    if (searchAdBrandZoneNestedAutoplayCardHelper6 != null && (anonymousClass12 = searchAdBrandZoneNestedAutoplayCardHelper6.LLJJJJJIL) != null) {
                        searchBrandZoneAutoPlayCardHelper2.LJJJI(SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJI);
                    }
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper7 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJJ;
                    if (searchAdBrandZoneNestedAutoplayCardHelper7 == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper7.LLJJJJJIL) == null) {
                        return;
                    }
                    anonymousClass1.rk2(c248121Aco2, function0);
                }
            }, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJI(this.LLJJIJI, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.SearchBrandZoneAutoPlayCardHelper.2
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility
                public final void B70(View view4) {
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper3;
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass2.AnonymousClass1 anonymousClass1;
                    View view5;
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass12;
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper4;
                    SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass2.AnonymousClass1 anonymousClass13;
                    View view6;
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper5 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJIL;
                    if (searchAdBrandZoneNestedAutoplayCardHelper5 != null && (((anonymousClass12 = searchAdBrandZoneNestedAutoplayCardHelper5.LLJJJJJIL) == null || (view6 = SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJI) == null || !view6.isAttachedToWindow()) && (searchAdBrandZoneNestedAutoplayCardHelper4 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJIL) != null && (anonymousClass13 = searchAdBrandZoneNestedAutoplayCardHelper4.LLJJJJLIIL) != null)) {
                        anonymousClass13.B70(view4);
                    }
                    SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper6 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJJ;
                    if (searchAdBrandZoneNestedAutoplayCardHelper6 != null) {
                        SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass14 = searchAdBrandZoneNestedAutoplayCardHelper6.LLJJJJJIL;
                        if ((anonymousClass14 != null && (view5 = SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJI) != null && view5.isAttachedToWindow()) || (searchAdBrandZoneNestedAutoplayCardHelper3 = SearchBrandZoneAutoPlayCardHelper.this.LLJJJJ) == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper3.LLJJJJLIIL) == null) {
                            return;
                        }
                        anonymousClass1.B70(view4);
                    }
                }
            }, SearchServiceCenter$AutoPlayAbility.DeferredLoadNotifierAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = this.LLJLIL;
        if (searchAdBrandZoneNestedAutoplayCardHelper == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJJIL) == null || !anonymousClass1.isPlaying()) {
            return;
        }
        int i3 = this.LLJJJJJIL + i2;
        this.LLJJJJJIL = i3;
        int iAbs = Math.abs(i3 - this.LLJJJJLIIL);
        if (iAbs <= 30) {
            return;
        }
        this.LLJJJJLIIL = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled called diff = ");
        sbLIZ.append(iAbs);
        02y4.LIZIZ(sbLIZ);
        LJJIZ();
    }

    public final SearchAdBrandZoneNestedAutoplayCardHelper LJJIJIIJI() {
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 0) {
            return this.LLJJJJ;
        }
        View view2 = this.LLJJJ;
        if (view2 == null || view2.getVisibility() != 0) {
            return this.LLJJJIL;
        }
        int iLIZLLL = 0CE7.LIZLLL(this.LL) / 2;
        View view3 = this.LLJJJ;
        int[] iArr = LLJLILLLLZIIL;
        view3.getLocationOnScreen(iArr);
        return iArr[1] <= iLIZLLL ? this.LLJJJJ : this.LLJJJIL;
    }

    public final void LJJIZ() {
        SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1;
        SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass12;
        0GNz r0;
        0GNz r02;
        0GNm r6 = 0GNm.LIZIZ;
        0GNr r03 = r6.LIZJ();
        Aweme aweme = (r03 == null || (r02 = r03.LJIIIIZZ()) == null) ? null : r02.LJFF;
        if (aweme != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryHandleExitDetailAweme detailExitAweme=");
            sbLIZ.append(aweme);
            sbLIZ.append(", aid=");
            sbLIZ.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            0GNr r04 = r6.LIZJ();
            if (r04 != null && (r0 = r04.LJIIIIZZ()) != null) {
                r0.LJFF = null;
            }
            if (LJJJIL(aweme, this.LLJJJIL) >= 0 || LJJJIL(aweme, this.LLJJJJ) >= 0) {
                this.LLJJL = true;
                this.LLJL = System.currentTimeMillis();
                return;
            }
        }
        if (this.LLJJL) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
            if (jCurrentTimeMillis <= this.LLJJLIIIJLLLLLLLZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tryHandleExitDetailAweme interval not pass， interval=");
                sbLIZ2.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            this.LLJJL = false;
        }
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelperLJJIJIIJI = LJJIJIIJI();
        if (!Intrinsics.LJI(this.LLJLIL, searchAdBrandZoneNestedAutoplayCardHelperLJJIJIIJI)) {
            SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = this.LLJLIL;
            if (searchAdBrandZoneNestedAutoplayCardHelper != null && (anonymousClass12 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJJIL) != null) {
                anonymousClass12.P2();
            }
            this.LLJLIL = searchAdBrandZoneNestedAutoplayCardHelperLJJIJIIJI;
        }
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper2 = this.LLJLIL;
        if (searchAdBrandZoneNestedAutoplayCardHelper2 == null || (anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper2.LLJJJJJIL) == null) {
            return;
        }
        anonymousClass1.H3();
    }

    public final void LJJJI(View view) {
        view.requestRectangleOnScreen(new Rect(0, 0, view.getWidth(), (0CE7.LIZLLL(view.getContext()) + view.getHeight()) / 2));
    }

    public final int LJJJIL(Aweme aweme, SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper) {
        int iIndexOf;
        if (searchAdBrandZoneNestedAutoplayCardHelper != null) {
            00I3 adapter = searchAdBrandZoneNestedAutoplayCardHelper.LL.getAdapter();
            if (adapter == null || adapter.getItemCount() <= 0 || searchAdBrandZoneNestedAutoplayCardHelper.LLJJIJIL.isEmpty()) {
                iIndexOf = -1;
                if (searchAdBrandZoneNestedAutoplayCardHelper != null) {
                }
            } else {
                iIndexOf = searchAdBrandZoneNestedAutoplayCardHelper.LLJJIJIL.indexOf(aweme);
            }
            SearchAdBrandZoneNestedAutoplayCardHelper.AnonymousClass1 anonymousClass1 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJJIL;
            if (anonymousClass1 == null || iIndexOf < 0) {
                return -1;
            }
            LJJJI(SearchAdBrandZoneNestedAutoplayCardHelper.this.LLJJIJI);
            anonymousClass1.rk2(new C248121Aco(iIndexOf, null, false, 0, false, 24), AFwS162S0000000_32_I1.get$arr$(342));
            anonymousClass1.H3();
            return iIndexOf;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void Z62(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = this.LLJJJIL;
        if (searchAdBrandZoneNestedAutoplayCardHelper != null) {
            searchAdBrandZoneNestedAutoplayCardHelper.Z62(searchNimbleDocListAssem$autoPlayAbility$1);
        }
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper2 = this.LLJJJJ;
        if (searchAdBrandZoneNestedAutoplayCardHelper2 != null) {
            searchAdBrandZoneNestedAutoplayCardHelper2.Z62(searchNimbleDocListAssem$autoPlayAbility$1);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void pP1(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = this.LLJJJIL;
        if (searchAdBrandZoneNestedAutoplayCardHelper != null) {
            searchAdBrandZoneNestedAutoplayCardHelper.pP1(searchNimbleDocListAssem$autoPlayAbility$1);
        }
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper2 = this.LLJJJJ;
        if (searchAdBrandZoneNestedAutoplayCardHelper2 != null) {
            searchAdBrandZoneNestedAutoplayCardHelper2.pP1(searchNimbleDocListAssem$autoPlayAbility$1);
        }
    }
}
