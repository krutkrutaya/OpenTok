package com.bytedance.android.live.rank.impl.page.ui.suggested;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C2132417Xc;
import X.C2132617Xe;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuggestedCreatorsStateCell extends PowerCell<C2132617Xe> {
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 150));

    public final void onBindItemView(07QX r5) {
        if (((C2132617Xe) r5).LL == 1) {
            C2132417Xc c2132417Xc = (C2132417Xc) this.LL.getValue();
            00fM.LJLLILLLL(0, c2132417Xc.LLJJJJLIIL);
            00fM.LJLLLLLL(8, c2132417Xc.LLJJJJJIL);
            00fM.LLJJIJI(c2132417Xc.LLJJJJ, 8);
            return;
        }
        C2132417Xc c2132417Xc2 = (C2132417Xc) this.LL.getValue();
        00fM.LJLLILLLL(8, c2132417Xc2.LLJJJJLIIL);
        00fM.LJLLLLLL(0, c2132417Xc2.LLJJJJJIL);
        00fM.LLJJIJI(c2132417Xc2.LLJJJJ, 0);
        ((C2132417Xc) this.LL.getValue()).setButtonText((CharSequence) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568330, false, 4, (Object) null);
    }
}
