package com.ss.android.ugc.aweme.publicgroup.view;

import X.02zF;
import X.02zH;
import X.07QX;
import X.C221480vqe;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupEmptyCell extends PowerCell<C221480vqe> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 634));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 633));

    public final void onBindItemView(07QX r3) {
        C221480vqe c221480vqe = (C221480vqe) r3;
        super.onBindItemView(c221480vqe);
        ((TextView) this.LL.getValue()).setText(c221480vqe.LL);
        ((TextView) this.LLJJIJI.getValue()).setText(c221480vqe.LLJJIJI);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131562380, false, 4, (Object) null);
    }
}
