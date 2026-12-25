package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.07QX;
import X.0mUa;
import X.0nnj;
import X.C1S68;
import X.C1SZ0;
import X.EnumC325571SYx;
import Y.ACListenerS99S0200000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchRecentKeywordCell extends PowerCell<0nnj> {
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 473));

    public final void onBindItemView(07QX r5) {
        0nnj r52 = (0nnj) r5;
        super.onBindItemView(r52);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376946)).setText(r52.LL);
        00fM.L7(new ACListenerS99S0200000_40_I1(r52, this, 50), ((RecyclerView.ViewHolder) this).itemView);
        00fM.j9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376944), new ACListenerS99S0200000_40_I1(r52, this, 51));
        0mUa.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376944));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559439, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        C1S68 c1s68;
        super.onViewAttachedToWindow();
        C1SZ0.LIZ(false);
        0nnj item = getItem();
        if (item == null || (c1s68 = (C1S68) this.LL.getValue()) == null) {
            return;
        }
        String str = item.LL;
        EnumC325571SYx enumC325571SYx = EnumC325571SYx.RECENT;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("position", "recent");
        pairArr[1] = new Pair("cell_type", "keyword");
        Object obj = item.LLJJIJI.get("rank_num");
        if (obj == null) {
            obj = "-1";
        }
        pairArr[2] = new Pair("rank_num", obj);
        Object obj2 = item.LLJJIJI.get("item_num");
        pairArr[3] = new Pair("item_num", obj2 != null ? obj2 : "-1");
        c1s68.LIZLLL(str, enumC325571SYx, 02y9.LJIIJJI(pairArr));
    }
}
