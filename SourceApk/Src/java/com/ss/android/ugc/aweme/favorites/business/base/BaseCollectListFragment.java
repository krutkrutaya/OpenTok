package com.ss.android.ugc.aweme.favorites.business.base;

import X.00IC;
import X.00IE;
import X.00fM;
import X.02LM;
import X.02nn;
import X.058L;
import X.0598;
import X.05XK;
import X.05hh;
import X.05w0;
import X.065T;
import X.0GRF;
import X.0GY5;
import X.0GZp;
import X.0K7J;
import X.0K9x;
import X.0M0n;
import X.1MNp;
import X.AbstractC253903zI;
import X.AbstractC320007bu;
import X.C030D;
import X.C030F;
import X.C03SA;
import X.C07QX;
import X.C07Z8;
import X.C07ZP;
import X.C153603j7;
import X.C170703ls;
import X.InterfaceC114830mcA;
import Y.ARunnableS70S0100000_21_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseCollectListFragment<T, D> extends ProfileListFragment implements 0598<T>, 058L<T>, 0GY5, 0K7J {
    public RecyclerView LLJJJIL;
    public 05hh LLJJJJ;
    public 0GRF<T> LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL = true;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public C07Z8<AbstractC320007bu<T, D>> LLJL;

    public void AZ() {
        0GRF<T> r1 = zZ();
        this.LLJJJJJIL = r1;
        this.LLJJJIL.setAdapter(r1);
    }

    public final void BZ() {
        LinearLayoutManager layoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition())) {
            return;
        }
        int i = iFindFirstVisibleItemPosition;
        while (true) {
            if (i >= 0 && i < layoutManager.getItemCount()) {
                View childAt = this.LLJJJIL.getChildAt(i - iFindFirstVisibleItemPosition);
                if (childAt != null && this.LLJJJIL.getChildViewHolder(childAt) != null && (this.LLJJJIL.getChildViewHolder(childAt) instanceof InterfaceC114830mcA)) {
                    this.LLJJJIL.getChildViewHolder(childAt).onShowItem();
                }
            }
            if (i == iFindLastVisibleItemPosition) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void Cg() {
        if (getUserVisibleHint()) {
            BZ();
        }
    }

    public void DZ() {
        0K9x r1 = new 0K9x();
        r1.LJIIIIZZ = getString(2131836067);
        this.LLJJJJ.setStatus(r1);
        00fM.LLLZI(this.LLJJJJ, 0);
    }

    public final /* synthetic */ void IU(int[] iArr) {
    }

    public final void Ji2() {
        if (isViewValid()) {
            DZ();
            00fM.LLILZIL(this.LLJJJIL, 4);
        }
    }

    public final /* synthetic */ void K0(List list) {
    }

    public final void LIZJ() {
        if (isViewValid()) {
            this.LLJJJJ.LJ();
        }
    }

    public final boolean LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public abstract void LJIIJJI();

    public final View LJJLIIJ() {
        if (isViewValid()) {
            return this.LLJJJIL;
        }
        return null;
    }

    public final void LLJJIJIL() {
    }

    public final boolean LLJJJIL() {
        return this.LLJJL;
    }

    public void LLLLZLLLI(List<T> list, boolean z) {
        if (isViewValid()) {
            this.LLJJJJJIL.resetLoadMoreState();
            this.LLJJJJJIL.setShowFooter(true);
            this.LLJJJJJIL.setData(list);
            this.LLJJLIIIJLLLLLLLZ = z;
            00fM.LLLZI(this.LLJJJJ, 4);
            if (this.LLJJJIL.getVisibility() == 4) {
                00fM.LLILZIL(this.LLJJJIL, 0);
            }
            V(z);
        }
    }

    public final boolean M1() {
        boolean zLIZIZ;
        if (!isViewValid()) {
            return false;
        }
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            if (!this.LLJJL) {
                05XK r1 = new 05XK(this);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
            this.LLJJL = true;
            return false;
        }
        this.LLJJL = false;
        this.LLJJJJ.LJ();
        boolean z = !this.LLJL.LJIILIIL();
        if (TextUtils.isEmpty(this.LLJJJJLIIL)) {
            this.LLJJJJLIIL = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        }
        if (!TextUtils.isEmpty(this.LLJJJJLIIL)) {
            refreshData();
        }
        return z;
    }

    public final void Ni(C07QX c07qx, Lifecycle.State state, List<? extends Object> list) {
    }

    public final /* synthetic */ void R(int i, Object obj) {
    }

    public final void S(int i) {
        if (isViewValid()) {
            this.LLJJJJJIL.notifyItemRemoved(i);
            if (this.LLJJJJJIL.getBasicItemCount() == 0) {
                DZ();
            }
        }
    }

    public final void V(boolean z) {
        if (z) {
            return;
        }
        this.LLJJJJJIL.setLoadMoreListener((0GZp) null);
        this.LLJJJJJIL.setLoadEmptyText(2131831719);
        this.LLJJJJJIL.setShowFooter(false);
    }

    public final /* synthetic */ void aB1() {
    }

    public final /* synthetic */ boolean f2(C07ZP c07zp) {
        return false;
    }

    public final void fv2(Exception exc) {
    }

    public final void gZ(boolean z) {
        RecyclerView recyclerView;
        if (!isViewValid() || (recyclerView = this.LLJJJIL) == null || recyclerView.getChildCount() <= 0) {
            return;
        }
        if (z) {
            RecyclerView recyclerView2 = this.LLJJJIL;
            if (recyclerView2 != null) {
                recyclerView2.smoothScrollToPosition(0);
                return;
            }
            return;
        }
        RecyclerView recyclerView3 = this.LLJJJIL;
        if (recyclerView3 != null) {
            recyclerView3.scrollToPosition(0);
        }
    }

    public final void iW2(Exception exc) {
        if (isViewValid()) {
            00fM.LLLZI(this.LLJJJJ, 0);
            05hh r3 = this.LLJJJJ;
            0K9x r2 = new 0K9x();
            1MNp.LIZ(r2, new AwS511S0100000_21_I1(this, 89));
            r3.setStatus(r2);
            this.LLJJL = true;
        }
    }

    public void initView(View view) {
        this.LLJJJIL = view.findViewById(2131367872);
        this.LLJJJJ = view.findViewById(2131393931);
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(2);
        }
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getActivity());
        wrapLinearLayoutManager.setOrientation(1);
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(wrapLinearLayoutManager);
        }
        RecyclerView recyclerView3 = this.LLJJJIL;
        if (recyclerView3 != null) {
            recyclerView3.addItemDecoration(new 00IC() { // from class: X.0mc9
                public final int LL = 1;

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView4, 00IM r5) {
                    rect.bottom = this.LL;
                }
            });
        }
        RecyclerView recyclerView4 = this.LLJJJIL;
        0M0n.LIZ(recyclerView4, this, (00IE) null, 2, false);
        this.LLJJJIL = recyclerView4;
    }

    public final boolean isEmpty() {
        0GRF<T> r0;
        return isViewValid() && (r0 = this.LLJJJJJIL) != null && r0.getItemCount() == 0;
    }

    public final void ld(Exception exc) {
        if (isViewValid()) {
            this.LLJJJJJIL.showLoadMoreError();
        }
    }

    public void mO() {
        C07Z8<AbstractC320007bu<T, D>> c07z8 = this.LLJL;
        if (c07z8 == null || c07z8.LL == 0 || getActivity() == null) {
            return;
        }
        getActivity().runOnUiThread(new ARunnableS70S0100000_21_I1(this, 24));
    }

    public final /* synthetic */ void oi(List list) {
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559561, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.LLJJL = true;
    }

    public final void onPageSelected(int i) {
        if (this.LLJJL) {
            M1();
        }
        BZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        initView(view);
        AZ();
        C07Z8<AbstractC320007bu<T, D>> c07z8 = new C07Z8<>();
        this.LLJL = c07z8;
        c07z8.LLJJIJI = this;
        c07z8.LLJJIJIL = this;
        yZ();
        if (((ProfileListFragment) this).LL) {
            M1();
        }
    }

    public final void pf() {
    }

    public final void preload() {
        LJIIJJI();
    }

    public abstract void refreshData();

    public final void sD(List<? extends T> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        if (isViewValid()) {
            this.LLJJJJJIL.showLoadMoreLoading();
        }
    }

    public final void ts(List<T> list, boolean z) {
        if (isViewValid()) {
            this.LLJJJJJIL.resetLoadMoreState();
            this.LLJJJJJIL.setDataAfterLoadMore(list);
            00fM.LLLZI(this.LLJJJJ, 4);
            if (this.LLJJJIL.getVisibility() == 4) {
                00fM.LLILZIL(this.LLJJJIL, 0);
            }
            this.LLJJLIIIJLLLLLLLZ = z;
            V(z);
        }
    }

    public final void x(int i, List list) {
        if (isViewValid() && !C03SA.LIZIZ(list)) {
            if (this.LLJJJJJIL.getBasicItemCount() == 0) {
                this.LLJJJJJIL.setData(C170703ls.LIZIZ(list));
                return;
            }
            this.LLJJJJJIL.notifyItemInserted(i);
            if (this.LLJJJIL != null) {
                HandlerHook.viewPost(this.LLJJJIL, new ARunnableS70S0100000_21_I1(this, 122));
            }
        }
    }

    public abstract void yZ();

    public final void yc(boolean z) {
        M1();
    }

    public abstract 0GRF<T> zZ();
}
