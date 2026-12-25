package X;

import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0R8N;
import X.0S0S;
import X.InterfaceC53850FiN;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.IntermediateAbility;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1BFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFW extends 02zD implements 038Y<Map<String, ? extends Object>, 0RmV, Boolean, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BFW(SearchResultFragmentNew searchResultFragmentNew) {
        super(3);
        this.LL = searchResultFragmentNew;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        Object obj4;
        IntermediateAbility intermediateAbilityLIZ;
        Map map = (Map) obj;
        0RmV r7 = (0RmV) obj2;
        if (((Boolean) obj3).booleanValue() && (intermediateAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IntermediateAbility.class, (String) null)) != null) {
            intermediateAbilityLIZ.fV1(map);
        }
        final SearchResultFragmentNew searchResultFragmentNew = this.LL;
        searchResultFragmentNew.getClass();
        int i = 0Pgy.LIZ[r7.ordinal()];
        if (i == 1) {
            SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1 searchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1 = searchResultFragmentNew.LLZLI;
            if (searchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1 != null) {
                searchResultFragmentNew.getLifecycle().removeObserver(searchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1);
            }
            LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    InterfaceC53850FiN interfaceC53850FiN;
                    TuxIconView tuxIconView;
                    View view;
                    Context context;
                    if (event == Lifecycle.Event.ON_RESUME) {
                        searchResultFragmentNew.getLifecycle().removeObserver(this);
                        SearchResultFragmentNew searchResultFragmentNew2 = searchResultFragmentNew;
                        searchResultFragmentNew2.LLZLI = null;
                        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLIILIL;
                        if (searchStartViewModel == null || (interfaceC53850FiN = searchStartViewModel.LLLFF) == null || interfaceC53850FiN.LIZIZ() != 1) {
                            return;
                        }
                        TuxIconView tuxIconView2 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJLIL;
                        if ((tuxIconView2 == null || tuxIconView2.getVisibility() != 0) && ((tuxIconView = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJJLIIIJLLLLLLLZ) == null || tuxIconView.getVisibility() != 0 || (view = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJJJJLIIL) == null || view.getVisibility() != 0)) {
                            return;
                        }
                        TuxIconView tuxIconView3 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJLIL;
                        TuxIconView tuxIconView4 = (tuxIconView3 == null || tuxIconView3.getVisibility() != 0) ? ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJJLIIIJLLLLLLLZ : ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJLIL;
                        if (tuxIconView4 == null || (context = searchResultFragmentNew.getContext()) == null) {
                            return;
                        }
                        SearchResultFragmentNew searchResultFragmentNew3 = searchResultFragmentNew;
                        0S0S r3 = new 0S0S(context);
                        0NWe r1 = ((0NWd) r3).LLJJIJI;
                        r1.LIZIZ = tuxIconView4;
                        r1.LIZLLL = 0JIs.BOTTOM;
                        r3.LLJJIJIL = context.getString(2131864713);
                        r3.LIZLLL();
                        ((0NWd) r3).LLJJIJI.LJIJJLI = false;
                        r3.LJIIIZ((View.OnClickListener) null, true);
                        ((0NWd) r3).LLJJIJI.LJIJJ = true;
                        if (0R8N.LIZ()) {
                            ((0NWd) r3).LLJJIJI.LJII = 5000L;
                        }
                        r3.LIZIZ().show();
                        searchResultFragmentNew3.LLZLL = true;
                    }
                }
            };
            searchResultFragmentNew.LLZLI = lifecycleObserver;
            searchResultFragmentNew.getLifecycle().addObserver(lifecycleObserver);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (!0R8N.LIZ() && (obj4 = map.get("source_id")) != null) {
                SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLIILIL;
                if (obj4.equals(searchStartViewModel != null ? searchStartViewModel.LLLIILIL : null)) {
                    SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1 searchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$12 = searchResultFragmentNew.LLZLI;
                    if (searchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$12 != null) {
                        searchResultFragmentNew.getLifecycle().removeObserver(searchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$12);
                    }
                    LifecycleObserver lifecycleObserver2 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            InterfaceC53850FiN interfaceC53850FiN;
                            TuxIconView tuxIconView;
                            View view;
                            Context context;
                            if (event == Lifecycle.Event.ON_RESUME) {
                                searchResultFragmentNew.getLifecycle().removeObserver(this);
                                SearchResultFragmentNew searchResultFragmentNew2 = searchResultFragmentNew;
                                searchResultFragmentNew2.LLZLI = null;
                                SearchStartViewModel searchStartViewModel2 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLIILIL;
                                if (searchStartViewModel2 == null || (interfaceC53850FiN = searchStartViewModel2.LLLFF) == null || interfaceC53850FiN.LIZIZ() != 1) {
                                    return;
                                }
                                TuxIconView tuxIconView2 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJLIL;
                                if ((tuxIconView2 == null || tuxIconView2.getVisibility() != 0) && ((tuxIconView = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJJLIIIJLLLLLLLZ) == null || tuxIconView.getVisibility() != 0 || (view = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJJJJLIIL) == null || view.getVisibility() != 0)) {
                                    return;
                                }
                                TuxIconView tuxIconView3 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJLIL;
                                TuxIconView tuxIconView4 = (tuxIconView3 == null || tuxIconView3.getVisibility() != 0) ? ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJJLIIIJLLLLLLLZ : ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLJLIL;
                                if (tuxIconView4 == null || (context = searchResultFragmentNew.getContext()) == null) {
                                    return;
                                }
                                SearchResultFragmentNew searchResultFragmentNew3 = searchResultFragmentNew;
                                0S0S r3 = new 0S0S(context);
                                0NWe r1 = ((0NWd) r3).LLJJIJI;
                                r1.LIZIZ = tuxIconView4;
                                r1.LIZLLL = 0JIs.BOTTOM;
                                r3.LLJJIJIL = context.getString(2131864713);
                                r3.LIZLLL();
                                ((0NWd) r3).LLJJIJI.LJIJJLI = false;
                                r3.LJIIIZ((View.OnClickListener) null, true);
                                ((0NWd) r3).LLJJIJI.LJIJJ = true;
                                if (0R8N.LIZ()) {
                                    ((0NWd) r3).LLJJIJI.LJII = 5000L;
                                }
                                r3.LIZIZ().show();
                                searchResultFragmentNew3.LLZLL = true;
                            }
                        }
                    };
                    searchResultFragmentNew.LLZLI = lifecycleObserver2;
                    searchResultFragmentNew.getLifecycle().addObserver(lifecycleObserver2);
                }
            }
        }
        return Unit.LIZ;
    }
}
