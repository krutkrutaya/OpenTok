package com.ss.android.ugc.profile.business.ur.bulkmanage.ui;

import X.00fM;
import X.0KYp;
import X.AbstractC113890mae;
import X.C492708Mh;
import X.C96980loT;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulkManagePostCell extends BulkManageCell<C96980loT> {
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;

    @Override // com.ss.android.ugc.profile.business.ur.bulkmanage.ui.BulkManageCell
    public final void g6(AbstractC113890mae abstractC113890mae) {
        AwemeStatus statusSafety;
        Integer numValueOf;
        Aweme aweme = abstractC113890mae.LL;
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView != null) {
            AwemeStatistics statistics = aweme.getStatistics();
            appCompatTextView.setText(0KYp.LIZ(1, Long.valueOf(statistics != null ? statistics.getPlayCount() : 0L), "0"));
        }
        Integer num = null;
        if (C492708Mh.LJII(aweme) && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && (numValueOf = Integer.valueOf(statusSafety.getPrivateStatus())) != null) {
            if (numValueOf.intValue() == 1) {
                num = 2130774426;
            } else if (numValueOf.intValue() == 2) {
                num = 2130775232;
            }
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            if (num == null) {
                00fM.LLLLLLL(tuxIconView, 8);
            } else {
                tuxIconView.setIconRes(num.intValue());
                00fM.LLLLLLL(tuxIconView, 0);
            }
        }
    }

    public final int getLayoutId() {
        return 2131565072;
    }

    @Override // com.ss.android.ugc.profile.business.ur.bulkmanage.ui.BulkManageCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366121);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366122);
    }
}
