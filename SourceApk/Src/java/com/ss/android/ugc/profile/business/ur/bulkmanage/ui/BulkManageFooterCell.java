package com.ss.android.ugc.profile.business.ur.bulkmanage.ui;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07ZM;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulkManageFooterCell extends PowerLoadingCell {
    public static final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(52));
    public 07ZM LL;
    public View LLJJIJI;

    public final void h6() {
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 0;
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
    }

    public final void i6() {
        j6(false);
    }

    public final void j6(boolean z) {
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        int i = LLJJIJIIJIL;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i;
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view2);
        }
        07ZM r0 = this.LL;
        if (r0 != null) {
            00fM.LLLZIL(r0, z ? 8 : 0);
        }
        if (z) {
            07ZM r02 = this.LL;
            if (r02 != null) {
                r02.LIZLLL();
                return;
            }
            return;
        }
        07ZM r03 = this.LL;
        if (r03 != null) {
            r03.LIZJ();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565071, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        j6(true);
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366118);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366119);
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 57), viewFindViewById);
        this.LLJJIJI = viewFindViewById;
    }
}
