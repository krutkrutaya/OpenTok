package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.C032S;
import X.C07ZM;
import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiYmalLoadingFooterCell extends PowerLoadingCell {
    public WeakReference<C032S> LL;
    public C07ZM LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public int LLJJIJIL;

    public final void h6() {
        this.LLJJIJIL = 2;
        if (m6()) {
            return;
        }
        o6();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C07ZM c07zm = this.LLJJIJI;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        C07ZM c07zm2 = this.LLJJIJI;
        if (c07zm2 != null) {
            00fM.LLLZIL(c07zm2, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(view.getContext().getString(2131863148));
        }
    }

    public final void i6() {
        this.LLJJIJIL = 1;
        if (m6()) {
            return;
        }
        o6();
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        C07ZM c07zm = this.LLJJIJI;
        if (c07zm != null) {
            HandlerHook.viewPost(c07zm, new ARunnableS70S0100000_21_I1(this, 54));
        }
    }

    public final void j6(boolean z) {
        if (z) {
            l6();
            return;
        }
        int i = this.LLJJIJIL;
        if (i == 1) {
            i6();
        } else if (i == 2) {
            h6();
        } else if (i == 3) {
            onError();
        }
    }

    public final void l6() {
        C07ZM c07zm = this.LLJJIJI;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        C07ZM c07zm2 = this.LLJJIJI;
        if (c07zm2 != null) {
            00fM.LLLZIL(c07zm2, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), 0);
        if (((RecyclerView.ViewHolder) this).itemView.getLayoutParams() == null || ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height == 0) {
            return;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 0;
        00fM.U5(view2, layoutParams);
    }

    public final boolean m6() {
        if (!n6()) {
            return false;
        }
        l6();
        return true;
    }

    public final boolean n6() {
        View view;
        Object parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        View view2 = null;
        if (!(parent instanceof C032S) || (view = (View) parent) == null) {
            WeakReference<C032S> weakReference = this.LL;
            if (weakReference != null) {
                view2 = (View) weakReference.get();
            }
        } else {
            view2 = view;
        }
        if (view2 != null) {
            return Intrinsics.LJI(view2.getTag(2131403116), Boolean.TRUE);
        }
        return false;
    }

    public final void o6() {
        if (((RecyclerView.ViewHolder) this).itemView.getVisibility() != 0) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(32)), view.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(32)));
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams == null || layoutParams.height != 0) {
            return;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = -2;
        00fM.U5(view2, layoutParams2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL = new WeakReference<>(viewGroup instanceof C032S ? viewGroup : null);
        View viewXe = 00fM.xe(2131564547, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewXe.setPadding(viewXe.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(32)), viewXe.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(32)));
        this.LLJJIJI = (C07ZM) viewXe.findViewById(2131371062);
        this.LLJJIJIIJIL = (TuxTextView) viewXe.findViewById(2131399080);
        if ((viewGroup instanceof C032S) && Intrinsics.LJI(viewGroup.getTag(2131403116), Boolean.TRUE)) {
            00fM.LJLLILLLL(8, viewXe);
            viewXe.setPadding(viewXe.getPaddingLeft(), 0, viewXe.getPaddingRight(), 0);
            if (viewXe.getLayoutParams() != null && viewXe.getLayoutParams().height != 0) {
                ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 0;
                00fM.U5(viewXe, layoutParams);
            }
        }
        return viewXe;
    }

    public final void onError() {
        this.LLJJIJIL = 3;
        if (m6()) {
            return;
        }
        o6();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C07ZM c07zm = this.LLJJIJI;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        C07ZM c07zm2 = this.LLJJIJI;
        if (c07zm2 != null) {
            00fM.LLLZIL(c07zm2, 8);
        }
        00fM.L7(new ACListenerS80S0200000_21_I1(this, view, 34), view);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(view.getContext().getString(2131848159));
        }
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        ViewParent parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        if ((parent instanceof C032S) && parent != null) {
            this.LL = new WeakReference<>(parent);
        }
        j6(n6());
    }
}
