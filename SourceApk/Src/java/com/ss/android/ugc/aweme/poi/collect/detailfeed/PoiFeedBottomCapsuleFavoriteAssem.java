package com.ss.android.ugc.aweme.poi.collect.detailfeed;

import X.02yg;
import X.02zF;
import X.02zH;
import X.031L;
import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.08hw;
import X.0dnC;
import X.0dnE;
import X.C11925118p;
import android.view.View;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedBottomCapsuleFavoriteAssem extends PoiFeedBottomBaseFavoriteAssem {
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 055q LLJZIJLIL;

    public PoiFeedBottomCapsuleFavoriteAssem() {
        02yg r2 = 02yg.NONE;
        this.LLJLL = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 319));
        this.LLJLLIL = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 320));
        this.LLJLLL = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 321));
        this.LLJZ = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 318));
        this.LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11925118p.class, "PoiFeedBottomHierarchyData"));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            031L r2 = (031L) this.LLJZ.getValue();
            if (r2 != null) {
                r2.setButtonVariant(1);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099775;
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)));
                r2.setBackground(r1.LIZ(r2.getContext()));
                r2.setText(zLIZ ? 2131847918 : 2131847920);
                r2.setTextColorRes(2131099781);
                r2.LJJLIIIJL(2130772767, (Integer) null);
                r2.setIconTintColorRes(2131099781);
                return;
            }
            return;
        }
        boolean zLIZ2 = 0dnC.LIZ();
        031L r22 = (031L) this.LLJZ.getValue();
        if (r22 != null) {
            r22.setButtonVariant(zLIZ2 ? 1 : 0);
            08hw r12 = new 08hw();
            r12.LIZIZ = zLIZ2 ? 2131099775 : 2131100606;
            r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)));
            r22.setBackground(r12.LIZ(r22.getContext()));
            r22.setText(zLIZ ? 2131847917 : 2131847919);
            r22.setTextColorRes(2131099781);
            r22.LJJLIIIJL(2130772762, (Integer) null);
            r22.setIconTintColorRes(2131099781);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiFeedBottomBaseFavoriteAssem
    public final int contentLayoutId() {
        C11925118p c11925118p = (C11925118p) this.LLJZIJLIL.getValue();
        return (c11925118p == null || c11925118p.LLJJJJLIIL != 3) ? 2131564558 : 2131564559;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJLL.getValue();
    }
}
