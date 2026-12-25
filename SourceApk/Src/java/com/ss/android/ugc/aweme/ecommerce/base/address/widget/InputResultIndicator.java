package com.ss.android.ugc.aweme.ecommerce.base.address.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.08X8;
import X.0A3i;
import X.0QEz;
import X.C05o5;
import X.C173131Dtk;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InputResultIndicator extends LinearLayout implements c {
    public final View LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;

    public InputResultIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = true;
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1916));
        int iLIZ = C173131Dtk.LIZ(0.5d);
        int iLIZ2 = C05o5.LIZ(2131100117, context);
        this.LLJJIJIL = iLIZ2;
        this.LLJJJ = C05o5.LIZ(2131100594, context);
        this.LLJJJIL = true;
        00fM.LJLJLJ(context, 2131559882, this);
        View viewFindViewById = findViewById(2131389880);
        this.LL = viewFindViewById;
        View viewFindViewById2 = findViewById(2131389878);
        this.LLJJIJI = viewFindViewById2;
        this.LLJJIJIIJIL = findViewById(2131389881);
        0QEz.LJII(getDynamicStyle().LJJJJJL() ? 08X8.LIZIZ(8) : 08X8.LIZIZ(0), viewFindViewById2);
        0A3i.LJIIIIZZ(iLIZ, viewFindViewById);
        00fM.LJLLILLLL(this.LLJJJIL ? 0 : 8, viewFindViewById);
        viewFindViewById.setBackgroundColor(iLIZ2);
        00fM.LJLLILLLL(8, viewFindViewById2);
    }

    private final e7b.c getDynamicStyle() {
        return (e7b.c) this.LLJJJJ.getValue();
    }

    public String getViewName() {
        return "InputResultIndicator";
    }

    public final void setResultTextTuxFont(Integer num) {
        if (num != null) {
            this.LLJJIJIIJIL.setTuxFont(num.intValue());
        }
    }
}
