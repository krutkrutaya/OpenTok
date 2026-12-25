package com.ss.android.ugc.aweme.tux.business.powerlist;

import X.00fM;
import X.C04BV;
import X.C264605Bb;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LoadingFooterCell extends PowerLoadingCell {
    public static final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(36));

    @Override // com.bytedance.ies.powerlist.footer.PowerLoadingCell
    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        view.findViewById(2131371062).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    @Override // com.bytedance.ies.powerlist.footer.PowerLoadingCell
    public void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LL;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        view.findViewById(2131371062).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570327, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.footer.PowerLoadingCell
    public final void onError() {
        h6();
    }
}
