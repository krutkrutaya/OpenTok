package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.00fM;
import X.02zH;
import X.04Ct;
import X.068V;
import X.0Afp;
import X.0K7N;
import X.1Ecs;
import X.1Ect;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import ux6.AbS676S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class ChatDetailNavAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 068V.LIZ(new AwS533S0100000_43_I1(this, 217));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 218));

    public void Ts() {
    }

    public abstract void Us();

    public final TuxNavBar Xs() {
        return (TuxNavBar) this.LLJJIJI.getValue();
    }

    public 1Ecs Ys() {
        return null;
    }

    public abstract void bt();

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.U4((LinearLayout) this.LLJJIJIIJIL.getValue(), 0.0f);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
            Xs().setNavBackground(numLIZJ.intValue());
        }
        00fM.r9(Xs(), new View.OnClickListener() { // from class: X.1ZzV
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        Xs().LJIIZILJ(false);
        TuxNavBar tuxNavBarXs = Xs();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LJIIIIZZ = 0Afp.LJIIJ(2131827989);
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 1483));
        tuxNavBarXs.LIZIZ(r2);
        1Ecs r0 = Ys();
        if (r0 != null) {
            int i = 1Ect.LIZ[r0.ordinal()];
            if (i == 1) {
                TuxNavBar tuxNavBarXs2 = Xs();
                AbS676S0100000_43_I1 abS676S0100000_43_I1 = new AbS676S0100000_43_I1(this, 12);
                0K7N r22 = new 0K7N();
                r22.LIZLLL();
                r22.LIZJ = 2130774037;
                r22.LIZLLL = true;
                r22.LIZJ(new AwS415S0200000_43_I1(abS676S0100000_43_I1, this, 80));
                tuxNavBarXs2.LIZ(r22);
            } else if (i == 2) {
                TuxNavBar tuxNavBarXs3 = Xs();
                AbS676S0100000_43_I1 abS676S0100000_43_I12 = new AbS676S0100000_43_I1(this, 11);
                0K7N r23 = new 0K7N();
                r23.LIZLLL();
                r23.LIZJ = 2130773748;
                r23.LIZLLL = true;
                r23.LIZJ(new AwS415S0200000_43_I1(abS676S0100000_43_I12, this, 79));
                tuxNavBarXs3.LIZ(r23);
            }
        }
        bt();
    }
}
