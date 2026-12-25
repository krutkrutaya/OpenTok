package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.00fM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FooterLoadingCell extends PowerLoadingCell {
    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.findViewById(2131371062).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LJLLILLLL(0, view);
        view.findViewById(2131371062).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563548, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
