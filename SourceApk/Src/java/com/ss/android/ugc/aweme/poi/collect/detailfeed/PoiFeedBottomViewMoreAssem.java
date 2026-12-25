package com.ss.android.ugc.aweme.poi.collect.detailfeed;

import X.00fM;
import X.031L;
import X.08hw;
import X.C014204Ct;
import X.C04BV;
import Y.ACListenerS96S0100000_17_I1;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PoiFeedBottomViewMoreAssem extends UISlotAssem {
    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131564561;
    }

    public final void onViewCreated(View view) {
        031L r2;
        super.onViewCreated(view);
        if (!(view instanceof 031L) || (r2 = (031L) view) == null) {
            r2 = view.findViewById(2131387014);
        }
        r2.setText(2131862982);
        r2.setTuxFont(52);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(r2.getContext(), 2131886964);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        r2.setBackground(r1.LIZ(contextThemeWrapper));
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, contextThemeWrapper);
        if (numLIZJ != null) {
            r2.setTextColor(numLIZJ.intValue());
        }
        00fM.d9(r2, new ACListenerS96S0100000_17_I1(this, 16));
    }
}
