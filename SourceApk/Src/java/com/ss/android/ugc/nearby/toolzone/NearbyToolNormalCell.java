package com.ss.android.ugc.nearby.toolzone;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.nearby.container.model.NearbyTool;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyToolNormalCell extends NearbyToolBaseCell<NearbyTool> {
    @Override // com.ss.android.ugc.nearby.toolzone.NearbyToolBaseCell
    public final void onBindItemView(07QX r4) {
        NearbyTool nearbyTool = (NearbyTool) r4;
        super.onBindItemView(nearbyTool);
        View view = this.LL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -2;
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            } else {
                layoutParams = null;
            }
            00fM.U5(view, layoutParams);
        }
        View view2 = this.LL;
        if (view2 != null) {
            view2.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setMaxWidth(Integer.MAX_VALUE);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(62);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(nearbyTool.getTitle());
        }
    }
}
