package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.00IC;
import X.00IG;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.035J;
import X.035K;
import X.03D3;
import X.03DB;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.04pt;
import X.05w0;
import X.0cEu;
import X.0oeS;
import X.0of3;
import X.AbstractC237410x3N;
import X.C218270wYV;
import X.C229790wr5;
import X.C230080wrY;
import X.C236560x20;
import X.C237300x3C;
import X.C237530x3Z;
import X.C237600x3g;
import X.C237900x4A;
import X.C237950x4F;
import X.C237960x4G;
import X.EnumC238070x4R;
import X.EnumC238120x4W;
import X.InterfaceC224330wiH;
import X.InterfaceC234070wxz;
import X.InterfaceC237020x2k;
import X.InterfaceC238790x5b;
import X.ViewTreeObserverOnPreDrawListenerC237890x49;
import Y.AsS35S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.adapter.LoadingSkeletonEffect;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractStickerFragment<ADAPTER extends AbstractC237410x3N<Effect>> extends Fragment implements InterfaceC238790x5b<Fragment> {
    public RecyclerView LL;
    public LinearLayoutManager LLJJIJI;
    public 035J<EnumC238070x4R> LLJJIJIIJIL;
    public C237300x3C LLJJIJIL;
    public int LLJJJ;
    public RecyclerView.RecycledViewPool LLJJJIL;
    public InterfaceC224330wiH LLJJJJ;
    public C237530x3Z LLJJJJJIL;
    public C236560x20 LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJLIL;
    public ViewTreeObserverOnPreDrawListenerC237890x49 LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public long LLJZ;
    public final 03DB<Integer> LLJL = new 03DB<>();
    public String LLJLL = "";
    public long LLJLLL = -1;

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    @Override // X.InterfaceC238790x5b
    public final Fragment LJJLL() {
        return this;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.0x49, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void LY() {
        final InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        final C230080wrY c230080wrY;
        MY();
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        if (interfaceC224330wiH == null || (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(interfaceC224330wiH)) == null || (c230080wrY = (C230080wrY) interfaceC234070wxzLIZIZ.LJII().getValue()) == null) {
            return;
        }
        final C237300x3C c237300x3C = this.LLJJIJIL;
        if (!(c237300x3C instanceof C237300x3C) || c237300x3C == null || getView() == null || this.LL == null || c237300x3C.LLJZIJLIL != c237300x3C.LLJZ || !Intrinsics.LJI(c230080wrY.LIZLLL, gZ()) || !interfaceC234070wxzLIZIZ.LJI(c230080wrY) || c237300x3C.getItemCount() == 0) {
            return;
        }
        Collection collection = c237300x3C.LLJJIJIL;
        if (!(collection instanceof Collection) || !((ArrayList) collection).isEmpty()) {
            Iterator it2 = ((ArrayList) collection).iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof LoadingSkeletonEffect) {
                    return;
                }
            }
        }
        final long j = this.LLJLIL;
        final int i = c237300x3C.LLJZIJLIL;
        ?? r1 = new ViewTreeObserver.OnPreDrawListener(this) { // from class: X.0x49
            public final /* synthetic */ AbstractStickerFragment<ADAPTER> LL;

            {
                this.LL = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    Method dump skipped, instructions count: 422
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC237890x49.onPreDraw():boolean");
            }
        };
        this.LLJLILLLLZIIL = r1;
        00fM.x3(LJJLIIIJLLLLLLLZ().getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        LJJLIIIJLLLLLLLZ().invalidate();
    }

    public final void MY() {
        ViewTreeObserverOnPreDrawListenerC237890x49 viewTreeObserverOnPreDrawListenerC237890x49 = this.LLJLILLLLZIIL;
        if (viewTreeObserverOnPreDrawListenerC237890x49 != null && this.LL != null && LJJLIIIJLLLLLLLZ().getViewTreeObserver().isAlive()) {
            00fM.C3(LJJLIIIJLLLLLLLZ().getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC237890x49);
        }
        this.LLJLILLLLZIIL = null;
    }

    public 00IC NY() {
        C237600x3g c237600x3g;
        C236560x20 c236560x20RY = RY();
        return (c236560x20RY == null || (c237600x3g = c236560x20RY.LJFF) == null || c237600x3g.LIZ != 4) ? new C237950x4F(0) : new C237960x4G(0);
    }

    public final LinearLayoutManager OY() {
        LinearLayoutManager linearLayoutManager = this.LLJJIJI;
        if (linearLayoutManager != null) {
            return linearLayoutManager;
        }
        return null;
    }

    public final C237530x3Z QY() {
        C237530x3Z c237530x3Z = this.LLJJJJJIL;
        if (c237530x3Z != null) {
            return c237530x3Z;
        }
        return null;
    }

    public final C236560x20 RY() {
        C236560x20 c236560x20 = this.LLJJJJLIIL;
        if (c236560x20 != null) {
            return c236560x20;
        }
        return null;
    }

    public final InterfaceC224330wiH SY() {
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        if (interfaceC224330wiH != null) {
            return interfaceC224330wiH;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC225750wkZ
    public final void Se(boolean z) {
        if (this.LLJJIJIL == null) {
            return;
        }
        if (z) {
            LJJLIIIJLLLLLLLZ().smoothScrollToPosition(0);
        } else {
            LJJLIIIJLLLLLLLZ().scrollToPosition(0);
        }
    }

    public String VY() {
        return "abstract";
    }

    public final InterfaceC237020x2k XY() {
        return RY().LJ;
    }

    public final boolean ZY() {
        InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        if (interfaceC224330wiH != null && (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(interfaceC224330wiH)) != null) {
            String strGZ = gZ();
            if (Intrinsics.LJI(strGZ, "sticker_category:favorite")) {
                return false;
            }
            if (interfaceC234070wxzLIZIZ.LIZIZ(strGZ)) {
                return true;
            }
            LiveData<EnumC238120x4W> liveData = QY().LJ;
            Object value = liveData != null ? liveData.getValue() : null;
            if (value == EnumC238120x4W.HIDDEN || value == EnumC238120x4W.PRE_HIDE) {
                return true;
            }
        }
        return false;
    }

    public final boolean bZ() {
        return this.LLJJJJ != null;
    }

    public final String dZ() {
        GridLayoutManager gridLayoutManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJLIIIJLLLLLLLZ().getWidth());
        sbLIZ.append(':');
        sbLIZ.append(LJJLIIIJLLLLLLLZ().getPaddingTop());
        sbLIZ.append(':');
        sbLIZ.append(LJJLIIIJLLLLLLLZ().getPaddingBottom());
        sbLIZ.append(':');
        GridLayoutManager gridLayoutManagerOY = OY();
        Integer numValueOf = null;
        if ((gridLayoutManagerOY instanceof GridLayoutManager) && (gridLayoutManager = gridLayoutManagerOY) != null) {
            numValueOf = Integer.valueOf(gridLayoutManager.LLJJIJI);
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append(':');
        sbLIZ.append(OY().getOrientation());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String gZ() {
        0of3 stickerRepository;
        0oeS r0;
        List<EffectCategoryModel> listLJFF;
        EffectCategoryModel effectCategoryModel;
        String key;
        String str = this.LLJLL;
        if (str.length() != 0) {
            return str;
        }
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        return (interfaceC224330wiH == null || (stickerRepository = interfaceC224330wiH.getStickerRepository()) == null || (r0 = stickerRepository.LJFF()) == null || (listLJFF = C218270wYV.LJFF(r0)) == null || (effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(this.LLJJJ, listLJFF)) == null || (key = effectCategoryModel.getKey()) == null) ? "" : key;
    }

    public void iZ() {
    }

    public abstract void jZ();

    public LinearLayoutManager kZ(View view) {
        return new GridLayoutManager(!bZ() ? 4 : RY().LJFF.LIZ, 1, view.getContext(), false);
    }

    public 035J<EnumC238070x4R> mZ(View view) {
        View view2 = new 035K(view.getContext(), 02y9.LJIIJJI(new Pair[]{new Pair(EnumC238070x4R.LOADING, new AwS547S0100000_26_I1(this, 333)), new Pair(EnumC238070x4R.EMPTY, new AwS547S0100000_26_I1(this, 334)), new Pair(EnumC238070x4R.ERROR, new AwS547S0100000_26_I1(this, 335))}), EnumC238070x4R.NONE);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.w7(view2, layoutParams);
        ((ViewGroup) getView()).addView(view2);
        return view2;
    }

    public final void nZ() {
        InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        int iFindFirstVisibleItemPosition;
        View viewFindViewByPosition;
        Effect effectLLJLLIL;
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        if (interfaceC224330wiH == null || (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(interfaceC224330wiH)) == null || getView() == null || this.LL == null || this.LLJJIJI == null) {
            return;
        }
        C237300x3C c237300x3C = this.LLJJIJIL;
        if (!(c237300x3C instanceof C237300x3C) || c237300x3C == null || c237300x3C.LLJZIJLIL != c237300x3C.LLJZ || (viewFindViewByPosition = OY().findViewByPosition((iFindFirstVisibleItemPosition = OY().findFirstVisibleItemPosition()))) == null || (effectLLJLLIL = c237300x3C.LLJLLIL(iFindFirstVisibleItemPosition)) == null || (effectLLJLLIL instanceof LoadingSkeletonEffect)) {
            return;
        }
        if (effectLLJLLIL.getEffectId().length() == 0 && effectLLJLLIL.getResourceId().length() == 0) {
            return;
        }
        interfaceC234070wxzLIZIZ.LJIIIIZZ(gZ(), new C237900x4A(C229790wr5.LIZ(effectLLJLLIL), iFindFirstVisibleItemPosition, OY().getDecoratedTop(viewFindViewByPosition) - LJJLIIIJLLLLLLLZ().getPaddingTop(), c237300x3C.getItemCount(), dZ()));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562949, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        nZ();
        this.LLJLIL++;
        MY();
        C237300x3C c237300x3C = this.LLJJIJIL;
        if ((c237300x3C instanceof C237300x3C) && c237300x3C != null) {
            c237300x3C.LLL = null;
        }
        super.onDestroyView();
        if (bZ()) {
            LJJLIIIJLLLLLLLZ().clearOnScrollListeners();
            LJJLIIIJLLLLLLLZ().clearOnChildAttachStateChangeListeners();
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        0cEu r1;
        super.onViewCreated(view, bundle);
        this.LLJLIL++;
        this.LLJJIJI = kZ(view);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131394087);
        recyclerViewFindViewById.setItemViewCacheSize((bZ() && SY().LJJIJ().LJIILLIIL) ? !bZ() ? 4 : RY().LJFF.LIZ : !bZ() ? 5 : RY().LJFF.LIZIZ);
        if (!RY().LJFF.LJIJ) {
            recyclerViewFindViewById.setRecycledViewPool(this.LLJJJIL);
        }
        recyclerViewFindViewById.setHasFixedSize(true);
        if (this.LLJJJJLIIL != null) {
            RY();
        }
        recyclerViewFindViewById.setLayoutManager(OY());
        recyclerViewFindViewById.addOnScrollListener(new AsS35S0100000_26_I1(this, 2));
        if (recyclerViewFindViewById.getItemDecorationCount() == 0) {
            recyclerViewFindViewById.setVerticalFadingEdgeEnabled(true);
            recyclerViewFindViewById.setFadingEdgeLength(20);
            recyclerViewFindViewById.addItemDecoration(NY());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tool_sticker_scroll_");
        sbLIZ.append(VY());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        recyclerViewFindViewById.addOnScrollListener(new 00IG(strLIZIZ) { // from class: X.0xDq
            public static final /* synthetic */ int LLJJIJIL = 0;
            public final String LL;
            public boolean LLJJIJI;
            public final IAVPerformance LLJJIJIIJIL;

            {
                this.LL = strLIZIZ;
                IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                this.LLJJIJIIJIL = iExternalService != null ? iExternalService.provideAVPerformance() : null;
            }

            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                boolean z;
                IAVPerformance iAVPerformance;
                IAVPerformance iAVPerformance2;
                if (i == 0) {
                    if (this.LLJJIJI && (iAVPerformance2 = this.LLJJIJIIJIL) != null) {
                        iAVPerformance2.stopPerformanceMonitor(this.LL);
                    }
                    z = false;
                } else {
                    if (!this.LLJJIJI && (iAVPerformance = this.LLJJIJIIJIL) != null) {
                        iAVPerformance.startPerformanceMonitor(this.LL, 500, -1L);
                    }
                    z = true;
                }
                this.LLJJIJI = z;
            }
        });
        this.LL = recyclerViewFindViewById;
        0cEu r12 = LJJLIIIJLLLLLLLZ();
        if ((r12 instanceof 0cEu) && (r1 = r12) != null) {
            r1.setFlingYRatio(!bZ() ? 1.0f : RY().LJFF.LIZJ);
        }
        this.LLJJIJIIJIL = mZ(view);
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLJJL) {
            iZ();
        }
    }

    public final void pZ(int i, C236560x20 c236560x20, C237530x3Z c237530x3Z, RecyclerView.RecycledViewPool recycledViewPool) {
        String key;
        this.LLJJJ = i;
        InterfaceC224330wiH interfaceC224330wiH = c236560x20.LIZ;
        this.LLJJJJ = interfaceC224330wiH;
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(i, C218270wYV.LJFF(interfaceC224330wiH.getStickerRepository().LJFF()));
        if (effectCategoryModel == null || (key = effectCategoryModel.getKey()) == null) {
            key = "";
        }
        this.LLJLL = key;
        this.LLJJJJLIIL = c236560x20;
        this.LLJJJJJIL = c237530x3Z;
        this.LLJJJIL = recycledViewPool;
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwvh/Rt/+/rzMAe78H+V0SmEFtu3VxeHdIVF8J3rqmbEYer4wbtApXYUVoY5WJjHQBrp7nubgpZ4YA2WQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (this.LLJJL && !z) {
            nZ();
        }
        super.setUserVisibleHint(z);
        this.LLJJL = z;
        if (RY().LJFF.LJIIZILJ && this.LLJJIJI != null) {
            OY().mRecycleChildrenOnDetach = !z;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            iZ();
        }
    }

    @Override // X.InterfaceC225750wkZ
    public final void vP(Effect effect) {
        int iLLJLL;
        C237300x3C c237300x3C = this.LLJJIJIL;
        if (c237300x3C == null || (iLLJLL = c237300x3C.LLJLL(effect)) < 0) {
            return;
        }
        LJJLIIIJLLLLLLLZ().smoothScrollToPosition(iLLJLL);
    }

    @Override // X.InterfaceC225750wkZ
    public final 03D3<Integer> ze() {
        03DB<Integer> r1 = this.LLJL;
        r1.getClass();
        return new 04pt(r1);
    }
}
