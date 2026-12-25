package com.ss.android.ugc.aweme.topic.book.recommend;

import X.00fM;
import X.010p;
import X.010q;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.074f;
import X.09SS;
import X.C03SI;
import X.C07QX;
import X.C0lN1;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookRecommendItemCell extends PowerCell<C0lN1> {
    public final void onBindItemView(C07QX c07qx) {
        List<String> urlList;
        String str;
        C0lN1 c0lN1 = (C0lN1) c07qx;
        super.onBindItemView(c0lN1);
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        float f = 75;
        float f2 = 120;
        float f3 = f / f2;
        UrlModel urlModel = c0lN1.LL.cover;
        Integer numValueOf = urlModel != null ? Integer.valueOf(urlModel.getWidth()) : null;
        UrlModel urlModel2 = c0lN1.LL.cover;
        Integer numValueOf2 = urlModel2 != null ? Integer.valueOf(urlModel2.getHeight()) : null;
        if (numValueOf == null || numValueOf2 == null || numValueOf.intValue() == 0 || numValueOf2.intValue() == 0) {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(75));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(120));
            00fM.U5(smartImageView, layoutParams);
        } else {
            float fIntValue = numValueOf.intValue() / numValueOf2.intValue();
            ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            if (fIntValue >= f3) {
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(75));
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f / fIntValue)));
            } else {
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(120));
                float f4 = f2 * fIntValue;
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f4)));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((f - f4) / 2)));
                marginLayoutParams.setMargins(iLIZJ, marginLayoutParams.topMargin, iLIZJ, marginLayoutParams.bottomMargin);
            }
            00fM.U5(smartImageView, marginLayoutParams);
        }
        UrlModel urlModel3 = c0lN1.LL.cover;
        if (urlModel3 != null && (urlList = urlModel3.getUrlList()) != null && (str = (String) C03SI.LJJL(urlList)) != null) {
            smartImageView.LIZIZ(09SS.LJIIIIZZ(str).LIZJ());
        }
        int absoluteAdapterPosition = getAbsoluteAdapterPosition();
        if (absoluteAdapterPosition == 0) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, false, 26);
        } else {
            if (absoluteAdapterPosition == (getBindingAdapter() != null ? r2.getItemCount() : 10) - 1) {
                05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
            } else {
                05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, false, 26);
            }
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(c0lN1, 196), ((RecyclerView.ViewHolder) this).itemView);
        074f.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100), 04BV.LIZIZ(2));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567095, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0m3w
            public Function0<String> LJ;
            public final float LJFF = 0.001f;
            public final C0nBN LJI;

            {
                this.LJ = new AwS511S0100000_21_I1(this, 960);
                this.LJI = new C0nBN(this, 7);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final float LJIIL() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
