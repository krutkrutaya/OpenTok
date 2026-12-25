package com.ss.android.ugc.tiktok.im.contact.selector.impl.cell;

import X.00fM;
import X.07QX;
import X.0Xub;
import X.C04BV;
import X.C264605Bb;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SelectorLoadingCell extends PowerCell<0Xub> {
    public static final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(140));

    public final int getLayoutId() {
        return 2131570327;
    }

    public final void onBindItemView(07QX r4) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LL;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        view.findViewById(2131371062).LIZJ();
    }
}
