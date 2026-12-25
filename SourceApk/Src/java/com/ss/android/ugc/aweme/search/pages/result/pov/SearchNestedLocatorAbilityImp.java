package com.ss.android.ugc.aweme.search.pages.result.pov;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.04nN;
import X.0Ga6;
import X.0RNO;
import X.C248121Aco;
import Y.ACListenerS152S0300000_32_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem$autoPlayAbility$1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNestedLocatorAbilityImp implements NestedAutoPlayCardAbility {
    public final LifecycleOwner LL;
    public final RecyclerView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final 02zH LLJJJ;

    public SearchNestedLocatorAbilityImp() {
        throw null;
    }

    public SearchNestedLocatorAbilityImp(LifecycleOwner lifecycleOwner, 032S r3, 032S r4) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = null;
        this.LLJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(892));
    }

    public final HashMap<0RNO, SearchServiceCenter$AutoPlayAbility> LIZ() {
        return (HashMap) this.LLJJJ.getValue();
    }

    public final void LIZIZ() {
        try {
            04nN.LJI(this.LL, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.pov.SearchNestedLocatorAbilityImp$initAbility$1
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Ct() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void H3() {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void LJLIL() {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void P2() {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Q0() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Uj(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Vd(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View ej() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View getDetectView() {
                    return this.LL.LLJJIJIIJIL;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean isPlaying() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void oX1(int i) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                    SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                    Function1<Integer, Unit> function1 = this.LL.LLJJIJIL;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(c248121Aco.LIZ));
                    }
                    SearchNestedLocatorAbilityImp searchNestedLocatorAbilityImp = this.LL;
                    RecyclerView recyclerView = searchNestedLocatorAbilityImp.LLJJIJI;
                    if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                        recyclerView.addOnLayoutChangeListener(new ACListenerS152S0300000_32_I1(function0, c248121Aco, searchNestedLocatorAbilityImp, 4));
                        return;
                    }
                    for (Object obj : searchNestedLocatorAbilityImp.LIZ().keySet()) {
                        if (((0RNO) obj).getPosition() == c248121Aco.LIZ) {
                            if (obj == null || (searchServiceCenter$AutoPlayAbility = searchNestedLocatorAbilityImp.LIZ().get(obj)) == null) {
                                return;
                            }
                            C248121Aco c248121Aco2 = c248121Aco.LIZIZ;
                            if (c248121Aco2 != null) {
                                searchServiceCenter$AutoPlayAbility.rk2(c248121Aco2, function0);
                                return;
                            } else {
                                function0.invoke();
                                return;
                            }
                        }
                    }
                }
            }, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJI(this.LL, SearchPlayerScope.class, this, NestedAutoPlayCardAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LJ(final View view, final Function1<? super RecyclerView.ViewHolder, Unit> function1) {
        while (view != null) {
            if (!view.isAttachedToWindow()) {
                if (view.isAttachedToWindow()) {
                    LJ(view, function1);
                    return;
                } else {
                    view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Abz
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                            view.removeOnAttachStateChangeListener(this);
                            this.LJ(view2, function1);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                        }
                    });
                    return;
                }
            }
            if (Intrinsics.LJI(view.getParent(), this.LLJJIJI)) {
                function1.invoke(this.LLJJIJI.getChildViewHolder(view));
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

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void Z62(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        Iterator<Map.Entry<0RNO, SearchServiceCenter$AutoPlayAbility>> it = LIZ().entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getValue(), searchNimbleDocListAssem$autoPlayAbility$1)) {
                it.remove();
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.NestedAutoPlayCardAbility
    public final void pP1(SearchNimbleDocListAssem$autoPlayAbility$1 searchNimbleDocListAssem$autoPlayAbility$1) {
        LJ(searchNimbleDocListAssem$autoPlayAbility$1.getDetectView(), new AwS373S0200000_32_I1(searchNimbleDocListAssem$autoPlayAbility$1, this, 37));
    }
}
