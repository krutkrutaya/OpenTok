package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.00fM;
import X.04Ct;
import X.05hh;
import X.07QX;
import X.07ZM;
import X.C11LB;
import X.C11S1;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiYmalStatusCell extends PowerCell<C11S1> {
    public View LL;
    public 07ZM LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public int LLJJJ = -1;
    public boolean LLJJJIL;

    public final void onBindItemView(07QX r26) {
        View view;
        C11S1 c11s1 = (C11S1) r26;
        super.onBindItemView(c11s1);
        if (c11s1.LLJJIJI > 0 && (view = this.LL) != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = c11s1.LLJJIJI;
            00fM.U5(view, layoutParams);
        }
        int i = c11s1.LL;
        if (i == 1) {
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                00fM.LJJJIL(frameLayout2);
            }
            this.LLJJIJIL = null;
            this.LLJJJ = -1;
            this.LLJJJIL = false;
            07ZM r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.LLLZIL(r0, 0);
            }
            07ZM r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LIZJ();
            }
            this.LLJJJ = 1;
            this.LLJJJIL = false;
            return;
        }
        if (i == 2 || i == 3) {
            07ZM r03 = this.LLJJIJI;
            if (r03 != null) {
                r03.LIZLLL();
            }
            07ZM r04 = this.LLJJIJI;
            if (r04 != null) {
                00fM.LLLZIL(r04, 8);
            }
            FrameLayout frameLayout3 = this.LLJJIJIIJIL;
            if (frameLayout3 != null) {
                if (this.LLJJIJIL != null && this.LLJJJ == c11s1.LL && this.LLJJJIL == c11s1.LLJJIJIIJIL) {
                    00fM.LJLLL(0, frameLayout3);
                    return;
                }
                00fM.LJJJIL(frameLayout3);
                Context context = frameLayout3.getContext();
                05hh r1 = new 05hh(context, (AttributeSet) null, 6);
                Integer numLIZJ = 04Ct.LIZJ(2131100590, context);
                if (numLIZJ != null) {
                    r1.setBackgroundColor(numLIZJ.intValue());
                }
                int i2 = c11s1.LL;
                r1.setStatus(C1355611oo.LIZ(context, r1, C1356111ot.LIZ(i2 == 2 ? C11LB.NO_CONTENT : c11s1.LLJJIJIIJIL ? C11LB.NO_NETWORK : C11LB.SOMETHING_WRONG, new C1355511on(EnumC1355911or.ILLUSTRATION, (Float) null, 6), null, null, null, i2 == 3 ? new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, null, 1, new AwS518S0100000_28_I1(this, 1735), 4) : null, new C1356411ow(3))));
                frameLayout3.addView((View) r1, new ViewGroup.LayoutParams(-1, -1));
                00fM.LJLLL(0, frameLayout3);
                this.LLJJIJIL = r1;
                this.LLJJJ = c11s1.LL;
                this.LLJJJIL = c11s1.LLJJIJIIJIL;
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564962, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387061);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387060);
        this.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387059);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
