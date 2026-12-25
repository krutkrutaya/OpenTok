package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C291881OYg;
import X.C294951OeD;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import ux6.AbS502S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FragmentCoverCell extends PowerCell<C294951OeD> {
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 965));

    public final int getLayoutId() {
        return 2131563753;
    }

    public final void onBindItemView(07QX r10) {
        C294951OeD c294951OeD = (C294951OeD) r10;
        super.onBindItemView(c294951OeD);
        ((C291881OYg) this.LL.getValue()).M(c294951OeD.LL, c294951OeD.LLJJIJIIJIL, c294951OeD.LLJJIJIL, c294951OeD.LLJJIJI, c294951OeD.LLJJJ != 2, false);
        00fM.L7(new AbS502S0200000_38_I1(this, c294951OeD, 8), ((RecyclerView.ViewHolder) this).itemView);
    }
}
