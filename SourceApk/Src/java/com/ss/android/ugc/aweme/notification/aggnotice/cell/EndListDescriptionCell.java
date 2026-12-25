package com.ss.android.ugc.aweme.notification.aggnotice.cell;

import X.02zF;
import X.02zH;
import X.04AQ;
import X.07QX;
import X.0egx;
import android.content.Context;
import android.content.res.Configuration;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EndListDescriptionCell extends PowerCell<0egx> {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 165));

    public final int getLayoutId() {
        return 2131559274;
    }

    public final void onBindItemView(07QX r3) {
        0egx r32 = (0egx) r3;
        super.onBindItemView(r32);
        TextView textView = (TextView) this.LL.getValue();
        if (textView != null) {
            textView.setText(r32.LL);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TextView textView = (TextView) this.LL.getValue();
        if (textView != null) {
            textView.setMaxWidth((int) (04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ * 0.8d));
        }
    }
}
