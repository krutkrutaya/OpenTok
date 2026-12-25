package com.ss.android.ugc.aweme.notification.v2.cell;

import X.02zF;
import X.02zH;
import X.05Dm;
import X.07QX;
import X.0K9x;
import X.C013905hh;
import X.C201551MKq;
import X.C201581MKt;
import android.content.Context;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationEmptyStatusCell extends PowerCell<C201551MKq> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 809));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131562941;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C201551MKq c201551MKq = (C201551MKq) r5;
        super.onBindItemView(c201551MKq);
        Context context = getContext();
        if (context != null) {
            0K9x r2 = new 0K9x();
            r2.LJI = context.getString(c201551MKq.LL);
            r2.LJIIIIZZ = context.getString(c201551MKq.LLJJIJI);
            Integer num = c201551MKq.LLJJIJIIJIL;
            if (num != null) {
                num.intValue();
                05Dm r1 = new 05Dm();
                r1.LIZ = c201551MKq.LLJJIJIIJIL.intValue();
                r1.LJ = 2131100671;
                r2.LIZ(r1);
            }
            if (C201581MKt.LIZ()) {
                r2.LJI = context.getString(2131838871);
            }
            C013905hh c013905hh = (C013905hh) this.LL.getValue();
            if (c013905hh != null) {
                c013905hh.setStatus(r2);
            }
        }
    }
}
