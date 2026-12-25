package com.ss.android.ugc.aweme.ecommerce.search.searchbar.ellipsis;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.0QEz;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C07QX;
import X.C153C;
import X.C18583153g;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SearchEllipsisTextCell extends PowerCell<C18583153g> {
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 516));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 515));

    public final void onBindItemView(C07QX c07qx) {
        C18583153g c18583153g = (C18583153g) c07qx;
        super.onBindItemView(c18583153g);
        C035H c035h = (C035H) this.LL.getValue();
        c035h.setTitle(c18583153g.LL);
        c035h.setIcon(c18583153g.LLJJIJI);
        C153C c153c = new C153C(((View) this.LL.getValue()).getContext(), null);
        View.OnClickListener onClickListener = c18583153g.LLJJIJIIJIL;
        if (onClickListener != null) {
            00fM.q9(c153c.LIZJ, onClickListener);
        }
        c035h.setAccessory(c153c);
        if (c18583153g.LLJJIJIL) {
            0QEz.LIZIZ((View) this.LLJJIJI.getValue());
            05Ch.LJIIIZ(c035h, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0, false, 16);
        } else {
            060E.LJIILL(0, (View) this.LLJJIJI.getValue());
            05Ch.LJIIIZ(c035h, 0, 0, 0, 0, false, 16);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561425, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
