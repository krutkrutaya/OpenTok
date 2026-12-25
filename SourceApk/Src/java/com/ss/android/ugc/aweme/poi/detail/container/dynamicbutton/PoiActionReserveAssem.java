package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

import X.04nN;
import X.0Kds;
import X.C114P;
import X.C11802113w;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiActionReserveAssem extends PoiActionShopButtonBaseAssem {
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem
    public final void bt() {
        C114P c114p;
        C114P c114p2;
        C11802113w c11802113wEt = et();
        String str = null;
        Integer num = (c11802113wEt == null || (c114p2 = c11802113wEt.LLJJIJI) == null) ? null : c114p2.operateBtnOrder;
        C11802113w c11802113wEt2 = et();
        if (c11802113wEt2 != null && (c114p = c11802113wEt2.LLJJIJI) != null) {
            str = c114p.enterMethod;
        }
        if (Intrinsics.LJI(str, "click_bottom_bar")) {
            0Kds.LJJIJL(ft(), 04nN.LJIIL(this), num, "reserve");
        } else {
            0Kds.LJJJI(ft(), 04nN.LJIIL(this), num, "reserve");
        }
    }
}
