package com.ss.android.ugc.aweme.poll.result;

import X.02zF;
import X.02zH;
import X.07QX;
import X.C69490nk0;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PollOptionHeaderCell extends PowerCell<C69490nk0> {
    public final 02zH LL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 171));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 172));

    public final int getLayoutId() {
        return 2131562429;
    }

    public final void onBindItemView(07QX r3) {
        C69490nk0 c69490nk0 = (C69490nk0) r3;
        ((TextView) this.LL.getValue()).setText(c69490nk0.LLJJIJI);
        ((TextView) this.LLJJIJI.getValue()).setText(c69490nk0.LLJJIJIIJIL);
    }
}
