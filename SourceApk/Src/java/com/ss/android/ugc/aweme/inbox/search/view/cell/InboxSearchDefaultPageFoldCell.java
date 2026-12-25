package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.060E;
import X.07QX;
import X.0Y0w;
import X.C0K7Q;
import X.C1S68;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchDefaultPageFoldCell extends PowerCell<0Y0w> {
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 472));

    public final C1S68 g6() {
        return (C1S68) this.LL.getValue();
    }

    public final void onBindItemView(07QX r5) {
        0Y0w r52 = (0Y0w) r5;
        super.onBindItemView(r52);
        if (r52.LL) {
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376940));
            C0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376936));
            00fM.U7((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376940), new ACListenerS119S0100000_40_I1(this, 264));
        } else {
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376936));
            C0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376940));
            00fM.q9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376936), new ACListenerS119S0100000_40_I1(this, 265));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559434, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
