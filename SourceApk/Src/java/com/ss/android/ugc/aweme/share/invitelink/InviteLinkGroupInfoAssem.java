package com.ss.android.ugc.aweme.share.invitelink;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.068V;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0Afp;
import X.12PJ;
import android.content.Context;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InviteLinkGroupInfoAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 12PJ.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 641));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 639));
    public final 02zH LLJJJ = 068V.LIZ(new AwS530S0100000_40_I1(this, 643));
    public final 02zH LLJJJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 642));
    public final 02zH LLJJJJ = 068V.LIZ(new AwS530S0100000_40_I1(this, 640));
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(InviteLinkGroupInfoAssem.class, "inviteLinkVM", "getInviteLinkVM()Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public InviteLinkGroupInfoAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InviteLinkVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final InviteLinkVM Ts() {
        return this.LLJJJJJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View view2 = (View) this.LLJJIJIIJIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100601;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        view2.setBackground(r1.LIZ(((View) this.LLJJIJIIJIL.getValue()).getContext()));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SdF
            public final Object get(Object obj) {
                return ((C327891SdH) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 81), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SdG
            public final Object get(Object obj) {
                return ((C327891SdH) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 82), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SdE
            public final Object get(Object obj) {
                return ((C327891SdH) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 82), 6);
        View view3 = (View) this.LLJJIJIL.getValue();
        Context context = 0Afp.LIZ;
        view3.setForeground(new StateListDrawable());
        00fM.L7(new AbS673S0100000_40_I1(this, 8), (View) this.LLJJIJIIJIL.getValue());
    }
}
