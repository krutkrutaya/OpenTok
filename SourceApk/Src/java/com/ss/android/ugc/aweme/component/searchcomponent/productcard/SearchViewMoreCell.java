package com.ss.android.ugc.aweme.component.searchcomponent.productcard;

import X.00fM;
import X.04BV;
import X.04Hp;
import X.05Bb;
import X.07QX;
import X.08xp;
import X.1QvN;
import X.1RR2;
import Y.ACListenerS118S0100000_39_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchViewMoreCell extends PowerCell<1RR2> {
    public ViewGroup LL;
    public TuxTextView LLJJIJI;

    public final void onBindItemView(07QX r6) {
        1RR2 r62 = (1RR2) r6;
        super.onBindItemView(r62);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r62.LL);
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(80));
            layoutParams.height = -1;
            00fM.U5(viewGroup, layoutParams);
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(4));
        gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), 08xp.LIZIZ(2131100604, getContext()));
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            viewGroup2.setBackground(gradientDrawable);
        }
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            1QvN.LIZJ(viewGroup3, 04BV.LIZIZ(4));
        }
        ViewGroup viewGroup4 = this.LL;
        if (viewGroup4 != null) {
            00fM.N7(viewGroup4, new ACListenerS118S0100000_39_I1(this, 129));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131558717, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LL = view != null ? (ViewGroup) view.findViewById(2131374088) : null;
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJI = view2 != null ? (TuxTextView) view2.findViewById(2131402217) : null;
    }
}
