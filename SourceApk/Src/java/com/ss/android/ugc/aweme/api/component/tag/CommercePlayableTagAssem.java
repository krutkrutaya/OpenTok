package com.ss.android.ugc.aweme.api.component.tag;

import X.04BV;
import X.08c7;
import X.0UWl;
import X.0Vum;
import X.C128000fM;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommercePlayableTagAssem extends DynamicComponent<CommercePlayableTagAssem> implements 08c7 {
    public final float E9() {
        return 0UWl.LIZIZ(Xs() ? (TuxTextView) getContentView().findViewById(2131368390) : null);
    }

    public final void Mt() {
        if (Xs()) {
            C128000fM.LJLLILLLL(8, getContentView());
        }
    }

    public final void Nt() {
        C128000fM.LJLLILLLL(0, getContentView());
    }

    public final View St() {
        if (Xs()) {
            return getContentView().findViewById(2131368388);
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131560160;
    }

    public final void onViewCreated(View view) {
        RadiusLayout radiusLayout;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onViewCreated(view);
        RadiusLayout radiusLayoutSt = St();
        if ((radiusLayoutSt instanceof RadiusLayout) && (radiusLayout = radiusLayoutSt) != null) {
            radiusLayout.setRadius(04BV.LIZIZ(4));
        }
        View viewSt = St();
        if (viewSt != null) {
            C128000fM.L7(0Vum.LL, viewSt);
        }
    }

    public final int u6(boolean z) {
        return 0UWl.LIZ(z, Xs() ? (TuxIconView) getContentView().findViewById(2131368389) : null, Xs() ? (TuxTextView) getContentView().findViewById(2131368390) : null, St());
    }
}
