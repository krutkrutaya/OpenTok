package com.bytedance.android.live.rank.impl.page.ui.suggested;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.07QX;
import X.C180D;
import X.C2253017sE;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuggestedCreatorsHeaderCell extends PowerCell<C2253017sE> {
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 149));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 148));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 147));

    public final View g6() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public final void onBindItemView(07QX r6) {
        C2253017sE c2253017sE = (C2253017sE) r6;
        ((TextView) this.LL.getValue()).setText(c2253017sE.LL ? 2131857043 : 2131857040);
        00fM.LJLLILLLL(c2253017sE.LL ? 0 : 8, g6());
        if (!c2253017sE.LL) {
            00fM.L7((View.OnClickListener) null, g6());
            return;
        }
        boolean z = c2253017sE.LLJJIJI == 1;
        g6().setEnabled(!z);
        if (!z) {
            00fM.L7(new C180D(c2253017sE, 17), g6());
        } else {
            00fM.L7((View.OnClickListener) null, g6());
            g6().setClickable(false);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568329, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((030i) this.LL.getValue()).setFontWeight(700);
        ((030i) this.LLJJIJI.getValue()).setFontWeight(600);
    }
}
