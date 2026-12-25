package com.ss.android.ugc.aweme.selector.choosegroup;

import X.02zF;
import X.02zH;
import X.07QX;
import X.C199600uwS;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupChooseGroupSectionCell extends PowerCell<C199600uwS> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 648));

    public final void onBindItemView(07QX r3) {
        C199600uwS c199600uwS = (C199600uwS) r3;
        super.onBindItemView(c199600uwS);
        ((TextView) this.LL.getValue()).setText(c199600uwS.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563568, false, 4, (Object) null);
    }
}
