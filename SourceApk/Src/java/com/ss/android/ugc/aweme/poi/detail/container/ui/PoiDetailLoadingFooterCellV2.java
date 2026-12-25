package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.00fM;
import X.01aB;
import X.04BV;
import X.05Bb;
import X.07ZM;
import X.0C8z;
import X.C12DR;
import Y.ACListenerS87S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailLoadingFooterCellV2 extends PowerLoadingCell {
    public 07ZM LL;
    public TuxTextView LLJJIJI;
    public String LLJJIJIIJIL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(36));
    }

    public final void h6() {
        String string;
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            if (C12DR.LIZ(this.LLJJIJIIJIL)) {
                string = this.LLJJIJIIJIL;
            } else {
                string = 0C8z.LIZ().getString(2131830015);
                this.LLJJIJIIJIL = string;
            }
            tuxTextView2.setText(string);
        }
    }

    public final void i6() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        07ZM r2 = this.LL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS77S0100000_28_I1(this, 36));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564547, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewXe.setPadding(viewXe.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(32)), viewXe.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(32)));
        this.LL = viewXe.findViewById(2131371062);
        this.LLJJIJI = viewXe.findViewById(2131399080);
        return viewXe;
    }

    public final void onError() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
        00fM.L7(new ACListenerS87S0200000_28_I1(this, view, 10), view);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(view.getContext().getString(2131848159));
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
