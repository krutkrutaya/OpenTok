package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta;

import X.031L;
import X.055q;
import X.055y;
import X.C114P;
import X.C11802113w;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailGrayServiceButtonAssem extends PoiDetailHeaderPoiShopCtaBaseAssem {
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11802113w.class, (String) null));

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final String LLJIJIL() {
        C114P c114p;
        String str;
        C11802113w c11802113w = (C11802113w) this.LLJJJIL.getValue();
        return (c11802113w == null || (c114p = c11802113w.LLJJIJI) == null || (str = c114p.enterMethod) == null) ? "click_button" : str;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final C11802113w Xs() {
        return (C11802113w) this.LLJJJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564628;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final void ct(int i, View view, String str) {
        031L r1 = view.findViewById(2131386250);
        if (r1 != null) {
            r1.setText(str);
            r1.setButtonStartIcon(Integer.valueOf(i));
            C11802113w c11802113w = (C11802113w) this.LLJJJIL.getValue();
            if (c11802113w == null || c11802113w.LLJJIJIIJIL) {
                return;
            }
            r1.setButtonStartIcon((Integer) null);
        }
    }
}
