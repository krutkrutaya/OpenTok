package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.ui;

import X.00fM;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0GdS;
import X.C1B25;
import X.C23300EaC;
import X.InterfaceC255091Ao3;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdTagAssem extends ReusedUIContentAssem<SearchAdTagAssem> implements 04rQ<InterfaceC255091Ao3> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        ViewGroup viewGroup;
        Aweme aweme = ((0GdS) obj).getAweme();
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        if (!aweme.isAd()) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        View viewLJIJJLI = C23300EaC.LIZIZ.LJIJJLI(aweme.getAwemeRawAd(), viewGroup, C1B25.MULTI_LIVE_CARD);
        if (viewLJIJJLI != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388691;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(36));
            00fM.U5(viewLJIJJLI, layoutParams);
            viewGroup.addView(viewLJIJJLI);
            00fM.LJLLILLLL(0, getContainerView());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
