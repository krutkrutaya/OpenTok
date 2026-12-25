package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.07QX;
import X.0K9x;
import X.0t43;
import X.0zzo;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CartEmptyCell extends PowerCell<0zzo> {
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        05hh r3 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.X6(r3, new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(320))));
        0K9x r2 = new 0K9x();
        r2.LJI = viewGroup.getContext().getString(2131863713);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968584;
        Drawable drawableLIZ = r1.LIZ(viewGroup.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r3.setStatus(r2);
        return r3;
    }
}
