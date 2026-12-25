package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

import X.031L;
import X.04tK;
import X.055q;
import X.055y;
import X.0bRO;
import X.0dO1;
import X.C114P;
import X.C11802113w;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiActionShopButtonBaseAssem extends PoiDetailHeaderPoiShopCtaBaseAssem {
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11802113w.class, (String) null));

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final String LLJIJIL() {
        C114P c114p;
        String str;
        C11802113w c11802113wEt = et();
        return (c11802113wEt == null || (c114p = c11802113wEt.LLJJIJI) == null || (str = c114p.enterMethod) == null) ? "click_button" : str;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final View Us() {
        ViewGroup viewGroup;
        View containerView = getContainerView();
        Object obj = null;
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            Iterator it2 = new 0dO1(viewGroup, 14).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if ((next instanceof 031L) || (next instanceof 0bRO)) {
                    obj = next;
                    break;
                }
            }
            View view = (View) obj;
            if (view != null) {
                return view;
            }
        }
        return getContainerView();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final C11802113w Xs() {
        return et();
    }

    public final int contentLayoutId() {
        return 2131564633;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final void ct(int i, View view, String str) {
    }

    public final C11802113w et() {
        return (C11802113w) this.LLJJJIL.getValue();
    }

    public final PageFinder ft() {
        return PageFinder.via(04tK.LJI(this));
    }
}
