package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.00fM;
import X.07QX;
import X.1GTV;
import X.C0c3G;
import X.C0c3I;
import X.C0c3J;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TitleViewHolder extends PowerCell<C0c3G> {
    public final void onBindItemView(07QX r10) {
        TextView textView;
        C0c3G c0c3G = (C0c3G) r10;
        super.onBindItemView(c0c3G);
        C0c3J.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0c3I(1GTV.LIZJ(16), 1GTV.LIZJ(16), 1GTV.LIZJ(16), 48, true, 232));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setText(c0c3G.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        tuxTextView.setPadding(1GTV.LIZJ(4), 0, 1GTV.LIZJ(4), 0);
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTuxFont(23);
        tuxTextView.setTextColorRes(2131100663);
        return tuxTextView;
    }
}
