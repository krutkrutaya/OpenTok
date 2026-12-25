package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.fixedcell;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04H4;
import X.074f;
import X.07QX;
import X.08hw;
import X.0P9s;
import X.0dT5;
import android.view.View;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleTakoButtonCell extends PowerCell<0dT5> {
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 455));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 457));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 458));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 456));

    public final int getLayoutId() {
        return 2131565832;
    }

    public final void onBindItemView(07QX r4) {
        View view;
        0dT5 r42 = (0dT5) r4;
        super.onBindItemView(r42);
        TextView textView = (TextView) this.LLJJIJIL.getValue();
        if (textView != null) {
            textView.setText(r42.LL);
        }
        View view2 = (View) this.LLJJIJI.getValue();
        if (view2 != null) {
            00fM.L7(new AbS665S0100000_32_I1(this, 38), view2);
        }
        if (r42.LLJJIJI) {
            TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIIJIL.getValue();
            if (tuxIconView != null) {
                tuxIconView.setIconRes(04H4.LIZIZ.LJJIJIIJI().LIZIZ(0P9s.LIZ(tuxIconView.getContext())));
                00fM.LLLLLLL(tuxIconView, 0);
            }
        } else {
            TuxIconView tuxIconView2 = (TuxIconView) this.LLJJIJIIJIL.getValue();
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
        }
        if (!r42.LLJJIJIIJIL || (view = (View) this.LLJJIJI.getValue()) == null) {
            return;
        }
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 824));
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJI.getValue();
        if (view != null) {
            float fLIZIZ = 04BV.LIZIZ(10);
            08hw r2 = new 08hw();
            r2.LIZ = 04Ct.LIZJ(2131100605, view.getContext());
            r2.LIZJ = Float.valueOf(fLIZIZ);
            view.setBackground(r2.LIZ(view.getContext()));
            074f.LJ(view, fLIZIZ);
        }
    }
}
