package com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem;

import X.02zH;
import X.068V;
import X.0Afp;
import X.0K5o;
import X.0K7N;
import X.C77580BWm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EditGroupNameNavAssem extends UIContentAssem {
    public final 02zH LLJJIJI;

    public EditGroupNameNavAssem() {
        checkSupervisorPrepared();
        this.LLJJIJI = 068V.LIZ(new AwS524S0100000_34_I1(this, 144));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((TuxNavBar) this.LLJJIJI.getValue()).setNavActions(new C77580BWm());
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJI.getValue();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 1333));
        tuxNavBar.LIZ(r2);
        TuxNavBar tuxNavBar2 = (TuxNavBar) this.LLJJIJI.getValue();
        0K5o r1 = new 0K5o();
        r1.LIZJ = 0Afp.LJIIJ(2131833011);
        tuxNavBar2.LJIJJ(r1);
    }
}
