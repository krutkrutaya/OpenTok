package com.ss.android.ugc.aweme.slash.component;

import X.04Ct;
import X.05hh;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashSomethingWrongAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        05hh r2 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, view.getContext());
        if (numLIZJ != null) {
            r2.setBackgroundColor(numLIZJ.intValue());
        }
        r2.setStatus(C1355611oo.LIZ(viewGroup.getContext(), r2, C1356111ot.LIZ(C11LB.SOMETHING_WRONG, new C1355511on(EnumC1355911or.ILLUSTRATION, (Float) null, 6), null, null, null, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, null, 1, new AwS518S0100000_28_I1(this, 1354), 4), new C1356411ow(3))));
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
    }
}
