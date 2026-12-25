package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.00fM;
import X.030i;
import X.07QX;
import X.08hw;
import X.0Cer;
import X.C0c5K;
import X.C2372050n;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VideoCountCell extends PowerCell<C0c5K> {
    public 030i LL;

    public final void onBindItemView(07QX r6) {
        C0c5K c0c5K = (C0c5K) r6;
        super.onBindItemView(c0c5K);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08hw r3 = new 08hw();
        0Cer.LIZ.getClass();
        r3.LJIIIIZZ = Float.valueOf(0Cer.LIZ(22));
        r3.LJIIIZ = Float.valueOf(0Cer.LIZ(22));
        r3.LIZIZ = 2131107751;
        view.setBackground(r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        030i r4 = this.LL;
        if (r4 == null) {
            r4 = view2.findViewById(2131401820);
            this.LL = r4;
        }
        TextView textView = (TextView) r4;
        if (textView != null) {
            int i = c0c5K.LL;
            textView.setText(C2372050n.LJIIL(2131756162, i, Integer.valueOf(i)));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563546, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
