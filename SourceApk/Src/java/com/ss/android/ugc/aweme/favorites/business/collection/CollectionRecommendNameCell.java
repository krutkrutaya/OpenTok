package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00fM;
import X.010p;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.C047M;
import X.C07QX;
import X.C0nBP;
import X.C577608hw;
import X.C87030lWg;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import rvo.Aj0S473S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionRecommendNameCell extends PowerCell<C87030lWg> {
    public final void g6(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        C87030lWg c87030lWg = (C87030lWg) getItem();
        r3.LJI("ai_name", c87030lWg != null ? c87030lWg.LL : null, r2);
        r3.LIZJ(getBindingAdapterPosition(), "order");
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void onBindItemView(C07QX c07qx) {
        TextView textView;
        C87030lWg c87030lWg = (C87030lWg) c07qx;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            textView.setText(c87030lWg.LL);
        }
        00fM.L7(new Aj0S473S0200000_21_I1(c87030lWg, this, 0), ((RecyclerView.ViewHolder) this).itemView);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View onCreateItemView(ViewGroup viewGroup) {
        Integer numLIZJ;
        ?? tuxTextView = new TuxTextView(viewGroup.getContext(), null, 6, 0);
        00fM.U6((TuxTextView) tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        Context context = viewGroup.getContext();
        c577608hw.LIZ = context != null ? 04Ct.LIZJ(2131100605, context) : null;
        tuxTextView.setBackground(c577608hw.LIZ(viewGroup.getContext()));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        Context context2 = viewGroup.getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100663, context2)) != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setTuxFont(71);
        return tuxTextView;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 1));
    }
}
