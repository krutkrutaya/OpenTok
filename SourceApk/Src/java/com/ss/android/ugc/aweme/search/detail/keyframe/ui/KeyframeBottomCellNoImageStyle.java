package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.03cw;
import X.04nN;
import X.05uX;
import X.C251141Ahg;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomAssemAbility;
import h86.b;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class KeyframeBottomCellNoImageStyle extends BaseKeyframeCell<C251141Ahg> {
    public final int getLayoutId() {
        return 2131565742;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = 05uX.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), true);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final void q6(C251141Ahg c251141Ahg) {
        SearchDetailKeyFrameBottomAssemAbility searchDetailKeyFrameBottomAssemAbility;
        03cw r2 = b.LIZIZ(this);
        if (r2 == null || (searchDetailKeyFrameBottomAssemAbility = (SearchDetailKeyFrameBottomAssemAbility) 04nN.LIZ(r2, SearchDetailKeyFrameBottomAssemAbility.class, (String) null)) == null) {
            return;
        }
        searchDetailKeyFrameBottomAssemAbility.vL2(getBindingAdapterPosition(), c251141Ahg);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final int t6() {
        return 2130775504;
    }
}
