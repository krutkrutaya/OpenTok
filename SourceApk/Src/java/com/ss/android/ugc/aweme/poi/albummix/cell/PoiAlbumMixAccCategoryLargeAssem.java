package com.ss.android.ugc.aweme.poi.albummix.cell;

import X.00fM;
import X.00zJ;
import X.01aB;
import X.C11J2;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixAccCategoryLargeAssem extends BasePoiAlbumMixCardAssem<PoiAlbumMixAccCategoryLargeAssem> {
    public SmartImageView LLJL;

    public final int contentLayoutId() {
        return 2131564444;
    }

    public final void d2(Object obj) {
        mt(this.LLJL, ((C11J2) obj).LLJJIJI.getCropAwemeCover(), null);
    }

    public final void onViewCreated(View view) {
        01aB r1;
        this.LLJL = view.findViewById(2131378053);
        01aB layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null) {
            r1.LLJJIJI = true;
        }
        00zJ.LJ(view, new AwS549S0100000_28_I1(this, 105));
        00fM.L7(new AbS662S0100000_28_I1(this, 2, 42), view);
    }
}
