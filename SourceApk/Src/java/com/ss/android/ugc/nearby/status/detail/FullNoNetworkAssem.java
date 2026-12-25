package com.ss.android.ugc.nearby.status.detail;

import X.04BV;
import X.05Bb;
import X.05hh;
import X.0K9x;
import X.0t43;
import X.C11L8;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356311ov;
import X.C1356411ow;
import X.C1391611uc;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FullNoNetworkAssem extends UISlotAssem {
    public 05hh LL;

    public final int contentLayoutId() {
        return 2131564235;
    }

    public final void onViewCreated(View view) {
        String string;
        String string2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131393920);
        if (C1391611uc.LIZ) {
            C11LB c11lb = C11LB.NO_NETWORK;
            C1356311ov c1356311ovLIZ = C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), null, null, null, new C1356211ou(EnumC1355811oq.PILL_BUTTON, 2, null, 1, new AwS518S0100000_28_I1(this, 1506), 4), new C1356411ow(3));
            05hh r3 = this.LL;
            if (r3 != null) {
                r3.setStatus(C1355611oo.LIZ(getContext(), this.LL, c1356311ovLIZ));
            }
            C11L8.LIZ(c11lb, this.LL, null, 9);
            return;
        }
        05hh r5 = this.LL;
        if (r5 != null) {
            0K9x r4 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            Drawable drawableLIZ = r1.LIZ(r5.getContext());
            r4.LIZJ = 2;
            r4.LIZ = drawableLIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r4.LIZLLL = iLIZJ;
            r4.LJ = iLIZJ2;
            Context context = getContext();
            String str = "";
            if (context == null || (string = context.getString(2131840618)) == null) {
                string = "";
            }
            r4.LJI = string;
            Context context2 = getContext();
            if (context2 != null && (string2 = context2.getString(2131840615)) != null) {
                str = string2;
            }
            r4.LJIIIIZZ = str;
            r4.LJIIIZ = new AwS549S0100000_28_I1(this, 589);
            r5.setStatus(r4);
        }
    }
}
