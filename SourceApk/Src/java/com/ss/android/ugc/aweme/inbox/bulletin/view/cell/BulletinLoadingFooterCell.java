package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.07ZM;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinLoadingFooterCell extends PowerLoadingCell {
    public 07ZM LL;
    public TuxTextView LLJJIJI;

    public final int getLayoutId() {
        return 2131559328;
    }

    public final void h6() {
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r02 = this.LL;
        if (r02 != null) {
            00fM.LLLZIL(r02, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, (View.OnClickListener) null);
        }
    }

    public final void i6() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        07ZM r1 = this.LL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
        }
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void onError() {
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
            00fM.q9(tuxTextView2, new ACListenerS97S0100000_18_I1(this, 13));
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131839313));
        }
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399080);
    }
}
