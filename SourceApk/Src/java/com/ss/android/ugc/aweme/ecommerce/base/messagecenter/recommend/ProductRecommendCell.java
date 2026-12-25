package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.recommend;

import X.02y9;
import X.03GF;
import X.04BQ;
import X.05CD;
import X.07QX;
import X.0BIb;
import X.0C7y;
import X.0dWT;
import X.C170041Dol;
import X.C170071Doo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS615S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductRecommendCell extends PowerCell<0dWT> {
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        0dWT r72 = (0dWT) r7;
        final C170071Doo c170071Doo = (C170071Doo) ((RecyclerView.ViewHolder) this).itemView;
        if (c170071Doo.getSparkView() == null) {
            final String str = r72.LL;
            if (c170071Doo.LL == null) {
                Context context = c170071Doo.getContext();
                C170041Dol c170041Dol = new C170041Dol();
                c170041Dol.LJIIJJI = str;
                c170041Dol.LJI = new AwS615S0100000_33_I1(c170071Doo, 17);
                c170041Dol.LJIIIIZZ = new 0C7y() { // from class: X.1Dop
                    public final void LJJIJIL(03GF r5, String str2, 13q8 r73) {
                        C170071Doo c170071Doo2 = c170071Doo;
                        String str3 = str;
                        Integer num = r73.LIZ;
                        int iIntValue = num != null ? num.intValue() : 0;
                        String str4 = r73.LIZIZ;
                        c170071Doo2.getClass();
                        C170071Doo.LIZ(iIntValue, str3, str4);
                    }
                };
                SparkContext sparkContextLIZ = c170041Dol.LIZ(02y9.LJII(), false);
                04BQ.LIZJ.getClass();
                c170071Doo.LL = new 04BQ(context, sparkContextLIZ).LIZ(false);
            }
            if (c170071Doo.getChildCount() == 0) {
                c170071Doo.addView((View) c170071Doo.LL, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                0BIb r0 = c170071Doo.LL;
                if (r0 != null) {
                    r0.LJI();
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        C170071Doo c170071Doo = new C170071Doo(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c170071Doo);
        c170071Doo.setLayoutParams(layoutParams);
        return c170071Doo;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onPause() {
        C170071Doo c170071Doo;
        0BIb sparkView;
        03GF kitView;
        super.onPause();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C170071Doo) || (c170071Doo = (C170071Doo) view) == null || (sparkView = c170071Doo.getSparkView()) == null || (kitView = sparkView.getKitView()) == null) {
            return;
        }
        kitView.onHide();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        C170071Doo c170071Doo;
        0BIb sparkView;
        03GF kitView;
        super.onResume(z);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C170071Doo) || (c170071Doo = (C170071Doo) view) == null || (sparkView = c170071Doo.getSparkView()) == null || (kitView = sparkView.getKitView()) == null) {
            return;
        }
        kitView.onShow();
    }
}
