package com.ss.android.ugc.aweme.search.ecommerce.core.ui;

import X.00fM;
import X.030c;
import X.03SI;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.0GVf;
import X.0GsY;
import X.0RPW;
import X.C264911B9h;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ProductCell extends PowerCell<C264911B9h> {
    public SmartImageView LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public TextView LLJJJ;
    public SmartImageView LLJJJIL;

    public static int g6(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void onBindItemView(07QX r6) {
        String str;
        C264911B9h c264911B9h = (C264911B9h) r6;
        super.onBindItemView(c264911B9h);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c264911B9h.LL.title);
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(c264911B9h.LL.formatPrice);
        List list = c264911B9h.LL.imgUrlList;
        if (list != null && (str = (String) 03SI.LJJLIIIJ(0, list)) != null) {
            0961 r1 = 09SS.LJIIIIZZ(str);
            030c r0 = this.LL;
            if (r0 == null) {
                r0 = null;
            }
            r1.LJJIFFI(r0);
            00fM.c3(r1);
        }
        Product.ActivityInfo activityInfo = c264911B9h.LL.activityInfo;
        if (activityInfo != null) {
            String str2 = activityInfo.name;
            UrlModel urlModel = activityInfo.iconUrl;
            if (str2 != null && urlModel != null) {
                ViewGroup viewGroup = this.LLJJIJIL;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                00fM.LJLLJ(0, viewGroup);
                TextView textView3 = this.LLJJJ;
                if (textView3 == null) {
                    textView3 = null;
                }
                textView3.setText(str2);
                0961 r12 = 09SS.LJII(09QC.LIZ(urlModel));
                030c r02 = this.LLJJJIL;
                if (r02 == null) {
                    r02 = null;
                }
                r12.LJJIFFI(r02);
                00fM.c3(r12);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        00fM.LJLLJ(8, viewGroup2 != null ? viewGroup2 : null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131565958, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131387845);
        if (0GsY.LIZ()) {
            SmartImageView smartImageView = this.LL;
            if (smartImageView == null) {
                smartImageView = null;
            }
            0RPW.LJ(smartImageView, false);
        }
        this.LLJJIJI = (TextView) viewXe.findViewById(2131387856);
        this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131387848);
        this.LLJJIJIL = (ViewGroup) viewXe.findViewById(2131387853);
        this.LLJJJ = (TextView) viewXe.findViewById(2131387855);
        this.LLJJJIL = viewXe.findViewById(2131387854);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 70), viewXe);
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        0GVf r2;
        super.onViewAttachedToWindow();
        C264911B9h c264911B9h = (C264911B9h) getItem();
        if (c264911B9h == null || (r2 = c264911B9h.LLJJIJIIJIL) == null) {
            return;
        }
        r2.LIZ(c264911B9h.LL, getBindingAdapterPosition());
    }
}
