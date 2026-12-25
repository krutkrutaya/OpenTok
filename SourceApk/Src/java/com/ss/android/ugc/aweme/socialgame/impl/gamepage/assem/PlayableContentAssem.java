package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem;

import X.04BV;
import X.04o0;
import X.060E;
import X.08hw;
import X.0uG0;
import X.1NCA;
import X.C128000fM;
import X.C1I5E;
import X.C753602y4;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableContentAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        C1I5E c1i5eLIZIZ = 1NCA.LIZIZ(context);
        if (c1i5eLIZIZ.LIZIZ <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("applyGeometry: bad spec=");
            sbLIZ.append(c1i5eLIZIZ);
            sbLIZ.append(", content stays invisible");
            0uG0.LIZIZ("PlayableContentAssem", C753602y4.LIZIZ(sbLIZ));
        } else {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = Math.max(0, c1i5eLIZIZ.LIZ - 060E.LJIIJJI(context));
            marginLayoutParams.height = c1i5eLIZIZ.LIZIZ;
            C128000fM.U5(view, marginLayoutParams);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(32));
            view.setBackground(r1.LIZ(context));
        }
        04o0.LIZLLL(this, new AwS556S0100000_35_I1(this, 190));
    }
}
