package com.ss.android.ugc.aweme.poi.ugclandingslash.component.status;

import X.00fM;
import X.05CD;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiUgcSlashPageSkeletonAssem extends UIContentAssem {
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        TuxSkeletonLayout tuxSkeletonLayout;
        super.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        View viewXe = 00fM.xe(2131564934, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (!(viewXe instanceof TuxSkeletonLayout) || (tuxSkeletonLayout = (TuxSkeletonLayout) viewXe) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(tuxSkeletonLayout);
        tuxSkeletonLayout.setLayoutParams(layoutParams);
        00fM.LLLLZLLIL(tuxSkeletonLayout, 0);
        tuxSkeletonLayout.setLoading(true);
        viewGroup.addView(tuxSkeletonLayout);
    }
}
