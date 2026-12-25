package com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell;

import X.00fM;
import X.0575;
import X.057X;
import X.057l;
import X.C003402zz;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C119830mkE;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulletinCommentFoldFooterCell extends PowerCell<C119830mkE> {
    public final C07UB LL = new C07UB(C003402zz.LIZ(BulletinCommentListViewModel.class), null, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    public final int getLayoutId() {
        return 2131559298;
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(C07QX c07qx) {
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new AbS657S0100000_21_I1(this, 12, 42), ((RecyclerView.ViewHolder) this).itemView);
    }
}
