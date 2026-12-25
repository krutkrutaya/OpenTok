package com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel;

import X.00I3;
import X.00ID;
import X.00IG;
import X.02y4;
import X.02y8;
import X.03S5;
import X.03SI;
import X.03cw;
import X.04aU;
import X.04ex;
import X.04nN;
import X.06z7;
import X.0BMC;
import X.0Ga6;
import X.0PiE;
import X.0RNO;
import X.0Rig;
import X.C1AYU;
import X.C1BCR;
import X.C1BCT;
import X.C1BII;
import X.C1BIU;
import X.C245671AXh;
import X.C247581Abw;
import X.C248121Aco;
import X.C256521AqM;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.ACListenerS152S0300000_32_I1;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchListPlayer extends 00IG implements SearchServiceCenter$AutoPlayAbility, View.OnAttachStateChangeListener, 00ID, C1BIU, ISearchAwemePoolCompatParentAbility {
    public static final WeakHashMap<RecyclerView, C1BCR> LLJLIL = new WeakHashMap<>();
    public final SearchList LL;
    public final C1BII LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final RecyclerView LLJJJ;
    public 0RNO LLJJJIL;
    public SearchServiceCenter$AutoPlayAbility LLJJJJ;
    public C1BCR LLJJJJJIL;
    public final Map<WeakReference<View>, RecyclerView.ViewHolder> LLJJJJLIIL;
    public boolean LLJJL;
    public final AsS41S0100000_32_I1 LLJJLIIIJLLLLLLLZ;
    public SearchTopFragmentAbility LLJL;

    public SearchListPlayer(SearchList searchList, C1BII c1bii) {
        this.LL = searchList;
        this.LLJJIJI = c1bii;
        RecyclerView recyclerView = ((LynxUI) searchList).mView;
        this.LLJJJ = recyclerView;
        this.LLJJJJLIIL = new HashMap();
        recyclerView.addOnAttachStateChangeListener(this);
        recyclerView.addOnScrollListener(this);
        recyclerView.addOnChildAttachStateChangeListener(this);
        c1bii.LJIJJLI = this;
        c1bii.LIZLLL = this;
        c1bii.LJIILLIIL = this;
        c1bii.LJIILL = this;
        if (recyclerView.isAttachedToWindow()) {
            04nN.LJII(04aU.LJ(recyclerView, "search-list-player"), this, ISearchAwemePoolCompatParentAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            recyclerView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, recyclerView, 4));
        }
        this.LLJJLIIIJLLLLLLLZ = new AsS41S0100000_32_I1(this, 7);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Ct() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void H3() {
        C245671AXh c245671AXh;
        0RNO r1;
        this.LLJJIJIIJIL = true;
        u uVar = ((LynxBaseUI) this.LL).mContext;
        if (uVar != null) {
            C256521AqM.LIZIZ(uVar, "search_list_play_state", Boolean.TRUE);
        }
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.H3();
            return;
        }
        if (this.LLJJL) {
            return;
        }
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = LJJJI(ad());
        C245671AXh c245671AXh2 = this.LLJJIJI.LJJII;
        if (c245671AXh2 != null && (r1 = c245671AXh2.LJII(this.LLJJJ, 0, mapLJJJI.keySet())) != null) {
            LJJIZ(r1, mapLJJJI.get(r1), true);
        }
        if (!0PiE.LIZ() || (c245671AXh = this.LLJJIJI.LJJII) == null) {
            return;
        }
        SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI = LJJIJIIJI(this.LLJJJ);
        0RNO r12 = c245671AXh.LJFF(searchTopFragmentAbilityLJJIJIIJI != null ? searchTopFragmentAbilityLJJIJIIJI.LJJLIIIJLLLLLLLZ() : null, this.LLJJJ, mapLJJJI.keySet());
        if (r12 != null) {
            LJJIZ(r12, mapLJJJI.get(r12), true);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        0RNO r2;
        if (i == 0 && !this.LLJJIJIIJIL) {
            SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI = LJJIJIIJI(recyclerView);
            if (searchTopFragmentAbilityLJJIJIIJI != null) {
                searchTopFragmentAbilityLJJIJIIJI.km0();
                return;
            }
            return;
        }
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = LJJJI(ad());
        C245671AXh c245671AXh = this.LLJJIJI.LJJII;
        if (c245671AXh == null || (r2 = c245671AXh.LJII(recyclerView, i, mapLJJJI.keySet())) == null) {
            return;
        }
        LJJIZ(r2, mapLJJJI.get(r2), true);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = LJJJI(ad());
        if (this.LLJJIJI.LJJII != null) {
            mapLJJJI.keySet();
        }
    }

    public final SearchTopFragmentAbility LJJIJIIJI(View view) {
        03cw r2;
        if (this.LLJL == null) {
            Fragment fragmentLIZ = 06z7.LIZ(view);
            SearchTopFragmentAbility searchTopFragmentAbility = null;
            if (fragmentLIZ != null && (r2 = 04aU.LJIIJJI(fragmentLIZ, (String) null)) != null) {
                searchTopFragmentAbility = (SearchTopFragmentAbility) 04nN.LIZ(r2, SearchTopFragmentAbility.class, (String) null);
            }
            this.LLJL = searchTopFragmentAbility;
        }
        return this.LLJL;
    }

    public final void LJJIZ(0RNO r5, SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility, boolean z) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2;
        0BMC r2;
        0BMC r22;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckedPassed, isAbleToPlay[");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("], child is null?：[");
        sbLIZ.append(searchServiceCenter$AutoPlayAbility == null);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        if (!this.LLJJIJIIJIL) {
            this.LLJJJJ = searchServiceCenter$AutoPlayAbility;
            if (this.LLJJIJIL) {
                this.LLJJJIL = r5;
                return;
            }
            return;
        }
        if (this.LLJJIJIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCheckedPassed, before: ");
            0RNO r1 = this.LLJJJIL;
            sbLIZ2.append(r1 != null ? Integer.valueOf(r1.getPosition()) : null);
            sbLIZ2.append(", now: ");
            sbLIZ2.append(r5.getPosition());
            02y4.LIZIZ(sbLIZ2);
            if (!Intrinsics.LJI(this.LLJJJIL, r5)) {
                0BMC r23 = ((LynxBaseUI) this.LL).mContext.LJIILIIL();
                if ((r23 instanceof 0BMC) && (r22 = r23) != null) {
                    JSONObject jSONObject = new JSONObject();
                    0RNO r0 = this.LLJJJIL;
                    jSONObject.put("position", r0 != null ? Integer.valueOf(r0.getPosition()) : "-1");
                    r22.LIZ("autoplayDeactivate", jSONObject);
                }
            }
            if (z) {
                0BMC r24 = ((LynxBaseUI) this.LL).mContext.LJIILIIL();
                if ((r24 instanceof 0BMC) && (r2 = r24) != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("position", r5.getPosition());
                    r2.LIZ("autoplayActivate", jSONObject2);
                }
            }
            this.LLJJJIL = r5;
        }
        if (!Intrinsics.LJI(this.LLJJJJ, searchServiceCenter$AutoPlayAbility) && (searchServiceCenter$AutoPlayAbility2 = this.LLJJJJ) != null) {
            searchServiceCenter$AutoPlayAbility2.P2();
        }
        if (z && searchServiceCenter$AutoPlayAbility != null && !searchServiceCenter$AutoPlayAbility.isPlaying()) {
            searchServiceCenter$AutoPlayAbility.H3();
        }
        this.LLJJJJ = searchServiceCenter$AutoPlayAbility;
    }

    public final Map<0RNO, SearchServiceCenter$AutoPlayAbility> LJJJI(List<? extends RecyclerView.ViewHolder> list) {
        04ex r6 = new 04ex();
        for (RecyclerView.ViewHolder viewHolder : list) {
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = C1AYU.LIZ(viewHolder);
            if (this.LLJJIJIL) {
                JavaOnlyArray javaOnlyArray = this.LLJJIJI.LJIJ;
                if (javaOnlyArray != null && !javaOnlyArray.contains(Integer.valueOf(viewHolder.getBindingAdapterPosition()))) {
                    r6.put(new C247581Abw(viewHolder.itemView, new AwS522S0100000_32_I1(viewHolder, 309)), searchServiceCenter$AutoPlayAbilityLIZ);
                }
            } else if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
                r6.put(new C247581Abw(searchServiceCenter$AutoPlayAbilityLIZ.getDetectView(), new AwS522S0100000_32_I1(viewHolder, 310)), searchServiceCenter$AutoPlayAbilityLIZ);
            }
        }
        return 02y8.LIZIZ(r6);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void LJLIL() {
    }

    public final void M5(View view) {
        C245671AXh c245671AXh;
        0RNO r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChildViewAttachedToWindow[");
        sbLIZ.append(view);
        sbLIZ.append("], current size[");
        sbLIZ.append(this.LLJJJ.getChildCount());
        sbLIZ.append("], adapter size[");
        00I3 adapter = this.LLJJJ.getAdapter();
        sbLIZ.append(adapter != null ? Integer.valueOf(adapter.getItemCount()) : null);
        sbLIZ.append(", currentAbilityCarrier is null: ");
        sbLIZ.append(this.LLJJJJ == null);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        RecyclerView.ViewHolder childViewHolder = this.LLJJJ.getChildViewHolder(view);
        JavaOnlyArray javaOnlyArray = this.LLJJIJI.LJIJ;
        if (javaOnlyArray != null && !javaOnlyArray.contains(Integer.valueOf(childViewHolder.getBindingAdapterPosition()))) {
            ((HashMap) this.LLJJJJLIIL).put(new WeakReference(view), childViewHolder);
        }
        RecyclerView recyclerView = this.LLJJJ;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 6));
            return;
        }
        if (this.LLJJJJ == null) {
            Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = LJJJI(ad());
            C245671AXh c245671AXh2 = this.LLJJIJI.LJJII;
            if (c245671AXh2 != null && (r1 = c245671AXh2.LJII(this.LLJJJ, 0, mapLJJJI.keySet())) != null) {
                LJJIZ(r1, mapLJJJI.get(r1), true);
            }
            if (!0PiE.LIZ() || (c245671AXh = this.LLJJIJI.LJJII) == null) {
                return;
            }
            SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI = LJJIJIIJI(this.LLJJJ);
            0RNO r12 = c245671AXh.LJFF(searchTopFragmentAbilityLJJIJIIJI != null ? searchTopFragmentAbilityLJJIJIIJI.LJJLIIIJLLLLLLLZ() : null, this.LLJJJ, mapLJJJI.keySet());
            if (r12 != null) {
                LJJIZ(r12, mapLJJJI.get(r12), true);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void P2() {
        this.LLJJIJIIJIL = false;
        u uVar = ((LynxBaseUI) this.LL).mContext;
        if (uVar != null) {
            C256521AqM.LIZIZ(uVar, "search_list_play_state", Boolean.FALSE);
        }
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Q0() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.ISearchAwemePoolCompatParentAbility
    public final void SB(0Rig r5) {
        Object next;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ;
        RecyclerView.ViewHolder viewHolderFindContainingViewHolder = this.LLJJJ.findContainingViewHolder(r5);
        if (viewHolderFindContainingViewHolder == null) {
            return;
        }
        Iterator<T> it = ad().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next, viewHolderFindContainingViewHolder)) {
                    break;
                }
            }
        }
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) next;
        if (viewHolder == null || (searchServiceCenter$AutoPlayAbilityLIZ = C1AYU.LIZ(viewHolder)) == null) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJJJ = searchServiceCenter$AutoPlayAbilityLIZ;
        searchServiceCenter$AutoPlayAbilityLIZ.H3();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void Uj(0Ga6 r1) {
    }

    public final void V(View view) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        View detectView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChildViewDetachedFromWindow[");
        sbLIZ.append(view);
        sbLIZ.append("], current size[");
        sbLIZ.append(this.LLJJJ.getChildCount());
        sbLIZ.append("], adapter size[");
        00I3 adapter = this.LLJJJ.getAdapter();
        sbLIZ.append(adapter != null ? Integer.valueOf(adapter.getItemCount()) : null);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        if (((Number) C1BCT.LIZ.getValue()).intValue() == 0 && (searchServiceCenter$AutoPlayAbility = this.LLJJJJ) != null && (detectView = searchServiceCenter$AutoPlayAbility.getDetectView()) != null && !detectView.isAttachedToWindow()) {
            this.LLJJJJ = null;
            if (this.LLJJIJIL) {
                this.LLJJJIL = null;
            }
            HandlerHook.viewPost(this.LLJJJ, new ARunnableS81S0100000_32_I1(this, 23));
        }
        Iterator it = ((HashMap) this.LLJJJJLIIL).keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((Reference) next).get(), view)) {
                if (next != null) {
                    ((HashMap) this.LLJJJJLIIL).remove(next);
                }
            }
        }
        if (((HashMap) this.LLJJJJLIIL).keySet().size() == 0) {
            this.LLJJJJ = null;
            if (this.LLJJIJIL) {
                this.LLJJJIL = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void Vd(0Ga6 r1) {
    }

    public final List<RecyclerView.ViewHolder> ad() {
        return 03SI.LLIIL(((HashMap) this.LLJJJJLIIL).values());
    }

    @Override // X.C1BIU
    public final void destroy() {
        this.LLJJJ.removeOnAttachStateChangeListener(this);
        this.LLJJJ.removeOnChildAttachStateChangeListener(this);
        ((HashMap) this.LLJJJJLIIL).clear();
        03cw r2 = C1AYU.LIZIZ(this.LLJJJ);
        if (r2 != null) {
            04nN.LJIIJJI(r2, SearchServiceCenter$AutoPlayAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View ej() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View getDetectView() {
        return this.LLJJJ;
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
        SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI2;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ2;
        03cw r2 = C1AYU.LIZIZ(this.LLJJJ);
        if (r2 != null) {
            04nN.LJII(r2, this, SearchServiceCenter$AutoPlayAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (this.LLJJIJI.LJJIII && (searchTopFragmentAbilityLJJIJIIJI2 = LJJIJIIJI(this.LLJJJ)) != null && (recyclerViewLJJLIIIJLLLLLLLZ2 = searchTopFragmentAbilityLJJIJIIJI2.LJJLIIIJLLLLLLLZ()) != null) {
            WeakHashMap<RecyclerView, C1BCR> weakHashMap = LLJLIL;
            C1BCR c1bcr = weakHashMap.get(recyclerViewLJJLIIIJLLLLLLLZ2);
            if (c1bcr != null) {
                c1bcr.LIZ(this);
                this.LLJJJJJIL = c1bcr;
            } else {
                C1BCR c1bcr2 = new C1BCR(recyclerViewLJJLIIIJLLLLLLLZ2);
                c1bcr2.LIZ(this);
                weakHashMap.put(recyclerViewLJJLIIIJLLLLLLLZ2, c1bcr2);
                this.LLJJJJJIL = c1bcr2;
                HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ2, c1bcr2);
            }
        }
        if (!0PiE.LIZ() || (searchTopFragmentAbilityLJJIJIIJI = LJJIJIIJI(this.LLJJJ)) == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityLJJIJIIJI.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        View view2;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LLJJJJ;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        this.LLJJJJ = null;
        if (this.LLJJIJIL) {
            this.LLJJJIL = null;
        }
        C1BCR c1bcr = this.LLJJJJJIL;
        if (c1bcr != null) {
            this.LLJJJJJIL = null;
            03S5.LJJIIJ(c1bcr.LLJJIJI, true, new AwS553S0100000_32_I1(this, 167));
            if (((ArrayList) c1bcr.LLJJIJI).isEmpty() && (view2 = c1bcr.LL.get()) != null) {
                HandlerHook.viewRemoveCallbacks(view2, c1bcr);
                LLJLIL.remove(view2);
            }
        }
        if (!0PiE.LIZ() || (searchTopFragmentAbilityLJJIJIIJI = LJJIJIIJI(this.LLJJJ)) == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbilityLJJIJIIJI.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.removeOnScrollListener(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) throws JSONException {
        View view;
        0BMC r2;
        LinearLayoutManager linearLayoutManager;
        int itemCount;
        this.LLJJL = true;
        C247581Abw c247581Abw = null;
        this.LLJJJJ = null;
        if (this.LLJJIJIL) {
            this.LLJJJIL = null;
        }
        00I3 adapter = this.LLJJJ.getAdapter();
        int i = (adapter == null || (itemCount = adapter.getItemCount()) <= 0 || c248121Aco.LIZ != itemCount - 1) ? c248121Aco.LIZLLL : c248121Aco.LIZLLL - this.LLJJIJI.LJIL;
        LinearLayoutManager layoutManager = this.LLJJJ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            this.LLJJJ.scrollToPosition(c248121Aco.LIZ);
        } else {
            linearLayoutManager.scrollToPositionWithOffset(c248121Aco.LIZ, i);
        }
        RecyclerView recyclerView = this.LLJJJ;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS152S0300000_32_I1(function0, c248121Aco, this, 2));
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLJJJ.findViewHolderForAdapterPosition(c248121Aco.LIZ);
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = viewHolderFindViewHolderForAdapterPosition != null ? C1AYU.LIZ(viewHolderFindViewHolderForAdapterPosition) : null;
        for (Map.Entry<0RNO, SearchServiceCenter$AutoPlayAbility> entry : LJJJI(ad()).entrySet()) {
            SearchServiceCenter$AutoPlayAbility value = entry.getValue();
            if ((value != null && value.isPlaying()) || this.LLJJIJIL) {
                SearchServiceCenter$AutoPlayAbility value2 = entry.getValue();
                if (value2 != null) {
                    value2.P2();
                }
            }
        }
        if (this.LLJJIJIL) {
            0BMC r22 = ((LynxBaseUI) this.LL).mContext.LJIILIIL();
            0BMC r23 = r22 instanceof 0BMC ? r22 : null;
            if (r23 != null) {
                JSONObject jSONObject = new JSONObject();
                0RNO r0 = this.LLJJJIL;
                jSONObject.put("position", r0 != null ? Integer.valueOf(r0.getPosition()) : "-1");
                r23.LIZ("autoplayDeactivate", jSONObject);
            }
            0BMC r24 = ((LynxBaseUI) this.LL).mContext.LJIILIIL();
            if ((r24 instanceof 0BMC) && (r2 = r24) != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("position", c248121Aco.LIZ);
                r2.LIZ("autoplayActivate", jSONObject2);
            }
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = this.LLJJJ.findViewHolderForAdapterPosition(c248121Aco.LIZ);
            if (viewHolderFindViewHolderForAdapterPosition2 != null && (view = viewHolderFindViewHolderForAdapterPosition2.itemView) != null) {
                c247581Abw = new C247581Abw(view, new AwS522S0100000_32_I1(c248121Aco, 308));
            }
            this.LLJJJIL = c247581Abw;
        }
        this.LLJJJJ = searchServiceCenter$AutoPlayAbilityLIZ;
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            C248121Aco c248121Aco2 = c248121Aco.LIZIZ;
            if (c248121Aco2 == null || c248121Aco2 == null) {
                function0.invoke();
                searchServiceCenter$AutoPlayAbilityLIZ.H3();
            } else {
                searchServiceCenter$AutoPlayAbilityLIZ.rk2(c248121Aco2, function0);
            }
            this.LLJJL = false;
        }
    }
}
