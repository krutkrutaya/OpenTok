package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist;

import X.07QX;
import X.0J13;
import X.0OGe;
import X.C160690frJ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CourseTopIconCell extends PowerCell<C160690frJ> {
    public TuxIconView LL;

    public final void onBindItemView(07QX r6) {
        super.onBindItemView(r6);
        0OGe.LJI(this.LL, "tiktok_live_subscription_demand_1", "ttlive_pcs_course_management_top_icon.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563553, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369216);
    }
}
