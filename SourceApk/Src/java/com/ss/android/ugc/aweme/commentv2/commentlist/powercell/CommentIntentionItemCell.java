package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.04Hp;
import X.07QX;
import X.0OeB;
import X.0U9V;
import X.1Mz8;
import X.1Mz9;
import X.1MzA;
import X.C52440NzQ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentIntentionItemCell extends PowerCell<C52440NzQ> {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;

    public final void onBindItemView(07QX r5) {
        C52440NzQ c52440NzQ = (C52440NzQ) r5;
        super.onBindItemView(c52440NzQ);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(c52440NzQ.LL);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(0U9V.LIZ);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            0OeB r2 = new 0OeB();
            r2.LIZJ = c52440NzQ.LLJJIJI;
            r2.LIZLLL(0);
            r2.LIZIZ(42);
            r2.LIZIZ = false;
            r2.LJIIIIZZ = new 1MzA(this, c52440NzQ);
            tuxTextView3.setText(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new 1Mz9(this, c52440NzQ));
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 1Mz8(this, c52440NzQ));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559162, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390405);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377375);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377373);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377374);
    }
}
