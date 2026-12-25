package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui;

import X.00fM;
import X.05AQ;
import X.05Dm;
import X.0GEz;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C07QX;
import X.C153D;
import X.C18643155o;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SearchUserFeedbackCell extends PowerCell<C18643155o> {
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 658));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 659));

    public final void onBindItemView(C07QX c07qx) {
        super.onBindItemView(c07qx);
        0GEz r2 = new 0GEz();
        r2.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131836855));
        CharSequence charSequence = new 05AQ(r2.LIZ);
        charSequence.LIZ(42);
        ((C035H) this.LL.getValue()).setTitle(charSequence);
        C18643155o c18643155o = (C18643155o) getItem();
        if (c18643155o == null || !c18643155o.LLJJIJIIJIL) {
            00fM.LJLLILLLL(8, (View) this.LLJJIJI.getValue());
        } else {
            00fM.LJLLILLLL(0, (View) this.LLJJIJI.getValue());
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565808, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C035H c035h = (C035H) this.LL.getValue();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774616;
        r1.LJ = 2131100663;
        c035h.setIcon(r1);
        C035H c035h2 = (C035H) this.LL.getValue();
        C153D c153d = new C153D(((View) this.LL.getValue()).getContext(), null);
        c153d.LJIILL(new ACListenerS108S0100000_29_I1(this, 186));
        c035h2.setAccessory(c153d);
    }
}
