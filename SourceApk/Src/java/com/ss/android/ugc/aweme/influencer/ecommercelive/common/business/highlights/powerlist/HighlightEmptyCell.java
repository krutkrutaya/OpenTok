package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist;

import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.07QX;
import X.07So;
import X.09uO;
import X.0K9x;
import X.1D8y;
import android.view.View;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightEmptyCell extends PowerCell<1D8y> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 200));

    public final int getLayoutId() {
        return 2131561536;
    }

    public final void onBindItemView(07QX r6) {
        super.onBindItemView(r6);
        09uO.LIZJ((View) this.LL.getValue());
        05hh r4 = (05hh) this.LL.getValue();
        0K9x r3 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774274;
        r1.LJ = 2131100671;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        r3.LJI = 07So.LJFF(2131835006);
        r3.LJIIIIZZ = 07So.LJFF(2131835005);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        r4.setStatus(r3);
    }
}
