package com.ss.android.ugc.aweme.feed.collection.sub.video.component;

import X.00fM;
import X.03dX;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.pinch.PinchComponent;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VideoPinchComponent extends PinchComponent {
    public View LLJZ;

    public final void ct(long j, boolean z, boolean z2) {
        super.ct(j, z, z2);
        View view = this.LLJZ;
        if (view != null) {
            00fM.R4(view, z ? 0.0f : 1.0f);
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 4 : 0, view2);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJZ = view.findViewById(2131377391);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1479031592) {
            return null;
        }
        return this;
    }
}
