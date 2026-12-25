package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list;

import X.00fM;
import X.01aB;
import X.04BV;
import X.05Bb;
import X.C07ZM;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiRecommendFeatureListLoadingFooterCell extends PowerLoadingCell {
    public C07ZM LL;
    public TuxTextView LLJJIJI;

    public final void h6() {
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        C07ZM c07zm2 = this.LL;
        if (c07zm2 != null) {
            00fM.LLLZIL(c07zm2, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131830015));
        }
    }

    public final void i6() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            HandlerHook.viewPost(c07zm, new ARunnableS70S0100000_21_I1(this, 57));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564821, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewXe.setPadding(viewXe.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(32)), viewXe.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(32)));
        this.LL = (C07ZM) viewXe.findViewById(2131386786);
        this.LLJJIJI = (TuxTextView) viewXe.findViewById(2131386787);
        return viewXe;
    }

    public final void onError() {
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        C07ZM c07zm2 = this.LL;
        if (c07zm2 != null) {
            00fM.LLLZIL(c07zm2, 8);
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 75), ((RecyclerView.ViewHolder) this).itemView);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131848159));
        }
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }
}
