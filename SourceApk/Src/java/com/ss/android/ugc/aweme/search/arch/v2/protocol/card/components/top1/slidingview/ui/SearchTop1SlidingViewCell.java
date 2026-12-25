package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.slidingview.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Dm;
import X.06i6;
import X.074f;
import X.07QX;
import X.08hw;
import X.0EBL;
import X.0bXy;
import X.C12YI;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.slidingview.ui.Top1CardSlidingViewAbility;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchTop1SlidingViewCell extends PowerCell<C12YI> {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1323));
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayoutCompat LLJJIJIL;

    public final void onBindItemView(07QX r6) {
        int i;
        int i2;
        final C12YI c12yi = (C12YI) r6;
        super.onBindItemView(c12yi);
        c12yi.getClass();
        if (0bXy.HIGHLIGHT_CERULEAN == null) {
            i = 2131100644;
            i2 = 2131100619;
        } else {
            i = 2131100665;
            i2 = 2131100605;
        }
        new 05Dm();
        Integer.valueOf(i);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            c12yi.getClass();
            06i6.LIZIZ(tuxIconView);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            c12yi.getClass();
            tuxTextView.setText(null);
            tuxTextView.setTextColorRes(i);
        }
        LinearLayoutCompat linearLayoutCompat = this.LLJJIJIL;
        if (linearLayoutCompat != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(i2);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            linearLayoutCompat.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        LinearLayoutCompat linearLayoutCompat2 = this.LLJJIJIL;
        if (linearLayoutCompat2 != null) {
            074f.LJ(linearLayoutCompat2, 04BV.LIZIZ(10));
        }
        00fM.L7(new 0EBL() { // from class: X.12YH
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1500L);
            }

            public final void LIZ(View view) {
                Top1CardSlidingViewAbility top1CardSlidingViewAbility;
                if (view == null || (top1CardSlidingViewAbility = (Top1CardSlidingViewAbility) this.LLJJIJIL.LL.getValue()) == null) {
                    return;
                }
                top1CardSlidingViewAbility.OR0(c12yi);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131565994, false, 4, (Object) null);
        this.LLJJIJI = viewInflateItemView$default.findViewById(2131378860);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131400280);
        this.LLJJIJIL = viewInflateItemView$default.findViewById(2131397065);
        return viewInflateItemView$default;
    }

    public final void onViewAttachedToWindow() {
        Top1CardSlidingViewAbility top1CardSlidingViewAbility;
        super.onViewAttachedToWindow();
        C12YI c12yi = (C12YI) getItem();
        if (c12yi == null || (top1CardSlidingViewAbility = (Top1CardSlidingViewAbility) this.LL.getValue()) == null) {
            return;
        }
        top1CardSlidingViewAbility.wk1(c12yi);
    }
}
