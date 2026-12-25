package com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem;

import X.02zF;
import X.02zH;
import X.068V;
import X.C12Y3;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditGroupNamePanelStyleUpdateLogicAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 068V.LIZ(new AwS533S0100000_43_I1(this, 111));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 108));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 113));
    public final 02zH LLJJJ = 068V.LIZ(new AwS533S0100000_43_I1(this, 112));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 110));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 109));

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C12Y3 c12y3 = (C12Y3) this.LLJJJIL.getValue();
        if (c12y3 != null) {
            c12y3.onPause();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C12Y3 c12y3 = (C12Y3) this.LLJJJIL.getValue();
        if (c12y3 != null) {
            c12y3.onResume();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r6)
            X.02zH r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L65
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto L65
            r0 = 2131100651(0x7f0603eb, float:1.781369E38)
            java.lang.Integer r4 = X.04Ct.LIZJ(r0, r1)
        L1a:
            X.02zH r0 = r5.LLJJIJI
            java.lang.Object r3 = r0.getValue()
            androidx.constraintlayout.widget.ConstraintLayout r3 = (androidx.constraintlayout.widget.ConstraintLayout) r3
            if (r3 == 0) goto L62
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            r0 = -2
            r1.height = r0
            X.00fM.n6(r3, r2)
            if (r4 == 0) goto L4c
            int r0 = r4.intValue()
            r3.setBackgroundColor(r0)
        L3b:
            int r1 = r4.intValue()
            X.02zH r0 = r5.LLJJJ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tux.navigation.TuxNavBar r0 = (com.bytedance.tux.navigation.TuxNavBar) r0
            if (r0 == 0) goto L4c
            r0.setNavBackground(r1)
        L4c:
            X.02zH r0 = r5.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            X.12Y3 r1 = (X.C12Y3) r1
            if (r1 == 0) goto L61
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            X.1DAi r0 = (X.1DAi) r0
            r1.LJJIIZ(r0)
        L61:
            return
        L62:
            if (r4 == 0) goto L4c
            goto L3b
        L65:
            r4 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem.EditGroupNamePanelStyleUpdateLogicAssem.onViewCreated(android.view.View):void");
    }
}
