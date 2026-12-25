package com.ss.android.ugc.aweme.tako.botpage.components.action.cell;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.C74630nsI;
import Y.ACListenerS101S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TakoActionCell extends PowerCell<C74630nsI> {
    public final void onBindItemView(07QX r4) {
        C74630nsI c74630nsI = (C74630nsI) r4;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362100);
        if (tuxTextViewFindViewById != null) {
            Integer num = c74630nsI.LL;
            if (num != null) {
                tuxTextViewFindViewById.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(num.intValue()));
            }
            Integer num2 = c74630nsI.LLJJIJI;
            if (num2 != null) {
                tuxTextViewFindViewById.setTextColorRes(num2.intValue());
            }
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362078);
        tuxIconViewFindViewById.setTuxIcon(c74630nsI.LLJJIJIIJIL);
        ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c74630nsI.LLJJJ)));
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c74630nsI.LLJJJIL)));
        00fM.U5(tuxIconViewFindViewById, layoutParams);
        00fM.L7(new ACListenerS101S0100000_22_I1(c74630nsI, 60), ((RecyclerView.ViewHolder) this).itemView);
        Function1<Function1<? super Boolean, Unit>, Unit> function1 = c74630nsI.LLJJJJ;
        if (function1 != null) {
            function1.invoke(new AwS363S0200000_22_I1(this, c74630nsI, 270));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566861, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131362079);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        viewFindViewById.setBackground(r1.LIZ(viewGroup.getContext()));
        return viewXe;
    }
}
