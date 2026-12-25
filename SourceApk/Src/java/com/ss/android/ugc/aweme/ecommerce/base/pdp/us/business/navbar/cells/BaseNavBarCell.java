package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells;

import X.00fM;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.AbstractC267371NSb;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.google.android.flexbox.FlexboxLayoutManager$LayoutParams;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class BaseNavBarCell<T extends AbstractC267371NSb> extends PowerCell<T> {
    public abstract void g6(T t);

    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams, com.google.android.flexbox.FlexboxLayoutManager$LayoutParams] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public final void onBindItemView(07QX r10, List list) {
        Float f;
        Float f2;
        Float f3;
        Float f4;
        Float f5;
        AbstractC267371NSb abstractC267371NSb = (AbstractC267371NSb) r10;
        NavBarElementStyle navBarElementStyle = abstractC267371NSb.LIZ().LIZJ;
        Object layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        ArrayList<Float> arrayList = null;
        FlexboxLayoutManager$LayoutParams flexboxLayoutManager$LayoutParams = layoutParams instanceof FlexboxLayoutManager$LayoutParams ? (FlexboxLayoutManager$LayoutParams) layoutParams : null;
        int iLIZJ = -2;
        ?? flexboxLayoutManager$LayoutParams2 = flexboxLayoutManager$LayoutParams;
        if (flexboxLayoutManager$LayoutParams == null) {
            ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new ViewGroup.LayoutParams(-2, -2);
            }
            flexboxLayoutManager$LayoutParams2 = new FlexboxLayoutManager$LayoutParams(layoutParams2);
        }
        boolean zLJI = navBarElementStyle != null ? Intrinsics.LJI(navBarElementStyle.fillRemaining, Boolean.TRUE) : false;
        float fFloatValue = 0.0f;
        flexboxLayoutManager$LayoutParams2.LIZIZ(zLJI ? 1.0f : 0.0f);
        flexboxLayoutManager$LayoutParams2.LIZJ(zLJI ? 1.0f : 0.0f);
        if (navBarElementStyle != null && (f5 = navBarElementStyle.width) != null) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(f5));
        }
        ((ViewGroup.MarginLayoutParams) flexboxLayoutManager$LayoutParams2).width = iLIZJ;
        ((ViewGroup.MarginLayoutParams) flexboxLayoutManager$LayoutParams2).height = -1;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((navBarElementStyle == null || (arrayList = navBarElementStyle.margin) == null || (f4 = (Float) 03SI.LJJLIIIJ(3, arrayList)) == null) ? 0.0f : f4.floatValue())));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((arrayList == null || (f3 = (Float) 03SI.LJJLIIIJ(0, arrayList)) == null) ? 0.0f : f3.floatValue())));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((arrayList == null || (f2 = (Float) 03SI.LJJLIIIJ(1, arrayList)) == null) ? 0.0f : f2.floatValue())));
        if (arrayList != null && (f = (Float) 03SI.LJJLIIIJ(2, arrayList)) != null) {
            fFloatValue = f.floatValue();
        }
        flexboxLayoutManager$LayoutParams2.setMargins(iLIZJ2, iLIZJ3, iLIZJ4, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(fFloatValue))));
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, (ViewGroup.LayoutParams) flexboxLayoutManager$LayoutParams2);
        g6(abstractC267371NSb);
    }
}
