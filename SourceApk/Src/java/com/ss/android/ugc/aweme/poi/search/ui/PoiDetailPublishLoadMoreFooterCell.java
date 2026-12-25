package com.ss.android.ugc.aweme.poi.search.ui;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.124J;
import X.C02zF;
import X.C02zH;
import X.C07ZM;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiDetailPublishLoadMoreFooterCell extends PowerLoadingCell {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 627));

    static {
        05Bb.LIZJ(04BV.LIZIZ(36));
    }

    public final void h6() {
        View view = (View) this.LL.getValue();
        ((C07ZM) view.findViewById(2131371062)).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        124J.LIZ.LIZLLL();
        View view = (View) this.LL.getValue();
        00fM.LJLLILLLL(0, view);
        ((C07ZM) view.findViewById(2131371062)).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564547, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
