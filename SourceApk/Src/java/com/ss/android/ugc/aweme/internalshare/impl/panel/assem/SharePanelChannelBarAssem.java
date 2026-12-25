package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.035u;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.0QHO;
import X.0R0g;
import X.155k;
import X.C0P1V;
import X.C1N0Y;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SharePanelChannelBarAssem extends AbsSharePanelBarAssem<035u> {
    public final void bt(Context context, 0QHO r13, View view) {
        Context context2;
        Integer numLIZJ;
        035u r4 = (035u) view;
        r4.setEnterMethod(155k.LIZ(r13));
        0R0g.LIZJ(r13, r4, "first_panel", context, this);
        boolean zLJI = Intrinsics.LJI(r13.LJJJLL, Boolean.TRUE);
        r4.setBackground(null);
        05Ch.LJIIL(r4, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(zLJI ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0), 23);
        if (zLJI && (context2 = r4.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100186, context2)) != null) {
            r4.setBackgroundColor(numLIZJ.intValue());
        }
        if (r13.LJIJJ.extras.getBoolean("use_enhance_share_panel_use_square_icon", false)) {
            r4.setSquareStyle(true);
            r4.setLabelViewTopMargin(6);
        }
        05Ch.LJIIIZ(r4, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(C0P1V.LIZJ(r13) ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0), false, 23);
    }

    public final View ct(Context context, 0QHO r6) {
        return new 035u(context, (AttributeSet) null, 155k.LIZ(r6), 2);
    }

    public final boolean et(0QHO r4, View view) {
        035u r5 = (035u) view;
        C1N0Y c1n0y = r4.LJJLIIIIJ;
        if (c1n0y == null || !c1n0y.LIZLLL) {
            return r5.LIZIZ();
        }
        return false;
    }

    public final boolean ft(0QHO r2) {
        return C0P1V.LIZ(r2);
    }
}
