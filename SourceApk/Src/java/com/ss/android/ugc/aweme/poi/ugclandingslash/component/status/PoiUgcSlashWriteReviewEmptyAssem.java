package com.ss.android.ugc.aweme.poi.ugclandingslash.component.status;

import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05hh;
import X.C11K4;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Pair;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashWriteReviewEmptyAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        if (numLIZJ != null) {
            r2.setBackgroundColor(numLIZJ.intValue());
        }
        r2.setStatus(C1355611oo.LIZ(context, r2, C1356111ot.LIZ(C11LB.NO_CONTENT, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) 2130968591, (Pair<Integer, Integer>) new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(130))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(96))))), 2131863139, null, new C1356211ou(EnumC1355811oq.PILL_BUTTON, 2, 2131863039, 0, new AwS518S0100000_28_I1(this, 1238)), new C1356411ow(1))));
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
    }
}
