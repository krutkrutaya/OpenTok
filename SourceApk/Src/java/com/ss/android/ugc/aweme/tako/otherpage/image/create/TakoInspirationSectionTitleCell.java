package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.07QX;
import X.C69480njz;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TakoInspirationSectionTitleCell extends PowerCell<C69480njz> {
    public final int getLayoutId() {
        return 2131566753;
    }

    public final void onBindItemView(07QX r3) {
        C69480njz c69480njz = (C69480njz) r3;
        super.onBindItemView(c69480njz);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395685)).setText(c69480njz.LL);
    }
}
