package com.ss.android.ugc.aweme.im.sdk.chatdetail.ui;

import X.04BV;
import X.05Bb;
import X.07QX;
import X.0K9x;
import X.0t43;
import X.C0f9Z;
import X.C142950f9b;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DetailEmptyStatusCell extends PowerCell<C142950f9b> {
    public static final int LL = 05Bb.LIZJ(04BV.LIZIZ(194));
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(30));

    public final void g6(int i) {
        ViewGroup viewGroup;
        FrameLayout.LayoutParams layoutParams;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getChildAt(i2).getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = i;
            }
        }
    }

    public final int getLayoutId() {
        return 2131562616;
    }

    public final void onBindItemView(07QX r5) {
        C142950f9b c142950f9b = (C142950f9b) r5;
        int i = C0f9Z.LIZ[c142950f9b.LL.ordinal()];
        String string = i != 1 ? i != 2 ? "" : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834212) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834213);
        0K9x r2 = new 0K9x();
        r2.LJI = string;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        ((RecyclerView.ViewHolder) this).itemView.setStatus(r2);
        if (c142950f9b.LLJJIJI) {
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -1;
            }
            ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, 0);
            g6(17);
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = LL + LLJJIJI;
        }
        ((RecyclerView.ViewHolder) this).itemView.setPadding(0, LLJJIJI, 0, 0);
        g6(49);
    }
}
