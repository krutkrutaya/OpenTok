package com.ss.android.ugc.aweme.groupcreation.assem;

import X.02zH;
import X.04Ct;
import X.055q;
import X.05A1;
import X.068V;
import X.0Afp;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import X.C0FJZ;
import X.C220370vor;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedCreateGroupNavAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C220370vor.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 131));

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100582, context)) != null) {
            ((TuxNavBar) this.LLJJIJIIJIL.getValue()).setNavBackground(numLIZJ.intValue());
        }
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS515S0100000_25_I1(this, 1024));
        r4.LJ(new C0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = 0Afp.LJIIJ(2131832641);
        r4.LIZJ = r1;
        tuxNavBar.setNavActions(r4);
    }
}
