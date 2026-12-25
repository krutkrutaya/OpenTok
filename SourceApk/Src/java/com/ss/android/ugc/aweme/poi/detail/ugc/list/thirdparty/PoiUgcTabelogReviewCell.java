package com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty;

import X.0304;
import X.C11MQ;
import X.C1291011eO;
import X.C1291311eR;
import X.C1304911gd;
import X.C1306711gv;
import X.C1306911gx;
import X.C1307011gy;
import X.InterfaceC1307111gz;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcTabelogReviewCell extends AbstractPoiUgcThirdPartyCell {
    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell
    public final List<InterfaceC1307111gz> g6() {
        int i = C11MQ.LIZ;
        return 0304.LJIIJJI(new InterfaceC1307111gz[]{new C1291311eR() { // from class: X.11eT
            @Override // X.C1291311eR, X.InterfaceC1307111gz
            public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
                super.LIZIZ(poiReviewModel, list);
                PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
                String str = author != null ? author.externalUrl : null;
                if (!03Tx.LIZ(str)) {
                    038A r0 = this.LIZIZ;
                    if (r0 != null) {
                        00fM.ua(r0, (ACListenerS107S0100000_28_I1) null);
                    }
                    TuxTextView tuxTextView = this.LIZJ;
                    if (tuxTextView != null) {
                        00fM.q9(tuxTextView, (View.OnClickListener) null);
                        return;
                    }
                    return;
                }
                AwS82S1200000_28_I1 awS82S1200000_28_I1 = new AwS82S1200000_28_I1(this, poiReviewModel, str, 28);
                038A r3 = this.LIZIZ;
                if (r3 != null) {
                    00fM.L7(new AbS662S0100000_28_I1(awS82S1200000_28_I1, 74, 42), r3);
                }
                TuxTextView tuxTextView2 = this.LIZJ;
                if (tuxTextView2 != null) {
                    00fM.L7(new AbS662S0100000_28_I1(awS82S1200000_28_I1, 75, 42), tuxTextView2);
                }
            }
        }, new C1307011gy(new C1306711gv(new C1306911gx(C11MQ.LIZ)), 12), new C1307011gy(new C1304911gd(), 8), new C1291011eO()});
    }
}
