package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.1OVf;
import X.AbstractC283761Tis;
import X.C1TiZ;
import X.C283581Tia;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GuessULikeTitleAssem extends MixReusedUIAssem<GuessULikeTitleAssem, C1TiZ> {
    public TuxTextView LLJJL;

    public final int contentLayoutId() {
        return 2131561376;
    }

    public final void d2(Object obj) {
        C283581Tia c283581Tia;
        AbstractC283761Tis abstractC283761Tis = ((1OVf) obj).LL;
        if (!(abstractC283761Tis instanceof C283581Tia) || (c283581Tia = (C283581Tia) abstractC283761Tis) == null) {
            return;
        }
        View view = this.LLJJL;
        if (view == null) {
            View containerView = getContainerView();
            View viewFindViewById = containerView != null ? containerView.findViewById(2131400511) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
            view = viewFindViewById;
        }
        ((TextView) view).setText(c283581Tia.LJI);
    }

    public final void onViewCreated(View view) {
    }
}
