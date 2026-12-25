package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta;

import X.055q;
import X.055y;
import X.C11802113w;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailBottomShopCtaAssem extends PoiDetailHeaderPoiShopCtaBaseAssem {
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11802113w.class, (String) null));

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final String LLJIJIL() {
        return "click_bottom_bar";
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final C11802113w Xs() {
        return (C11802113w) this.LLJJJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564627;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final void ct(int i, View view, String str) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386177);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(i);
        }
        TextView textView = (TextView) view.findViewById(2131386178);
        if (textView != null) {
            textView.setText(str);
        }
    }
}
