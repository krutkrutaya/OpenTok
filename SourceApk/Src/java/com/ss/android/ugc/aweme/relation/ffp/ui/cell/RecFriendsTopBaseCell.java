package com.ss.android.ugc.aweme.relation.ffp.ui.cell;

import X.00fM;
import X.031L;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.1BcV;
import X.C0fJI;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import ux6.AbS490S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class RecFriendsTopBaseCell<T extends C0fJI> extends PowerCell<T> {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public LinearLayout LLJJJJ;

    public final TuxTextView g6() {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final int getLayoutId() {
        return 2131562120;
    }

    public final TuxIconView h6() {
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final TuxTextView i6() {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        00fM.L7(new AbS490S0200000_18_I1(this, t, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public abstract void l6(T t);

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376343);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369069);
        View view = (031L) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368650);
        this.LLJJIJIIJIL = view;
        if (view == null) {
            view = null;
        }
        view.getLayoutParams().width = (int) ((05ha.LIZIZ(view.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(136))) * 0.5d);
        031L r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLLLILLIL(r0, 0);
        if (1BcV.LIZIZ) {
            this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370174);
            this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390190);
            this.LLJJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369009);
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            TuxIconView tuxIconView = this.LLJJJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            LinearLayout linearLayout = this.LLJJJJ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            031L r02 = this.LLJJIJIIJIL;
            00fM.LLLLLILLIL(r02 != null ? r02 : null, 8);
        }
    }
}
