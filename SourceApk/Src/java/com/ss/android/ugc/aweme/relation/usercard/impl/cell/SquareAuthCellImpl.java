package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.031L;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.0K4p;
import X.0K4q;
import X.0LUn;
import X.C01700Tjk;
import X.C0TfZ;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SquareAuthCellImpl extends AbsAuthCell<C01700Tjk> {
    public final int LLJJJJLIIL = 2131566296;
    public final int LLJJL = 1;

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final void o6(C0TfZ c0TfZ) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.o6(c0TfZ);
        int i = c0TfZ.LIZ;
        if (i == 100) {
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(150))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(210))));
            0LUn.LJFF(p6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(96))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(96))));
            p6().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(96)));
            p6().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(96)));
            031L r4 = this.LLJJJIL;
            if (r4 != null) {
                0LUn.LJFF(r4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(126))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
        } else if (i == 503) {
            0LUn.LJFF(p6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(88))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(88))));
            p6().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(88)));
            p6().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(88)));
            031L r5 = this.LLJJJIL;
            if (r5 != null) {
                0LUn.LJFF(r5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(124))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))));
            }
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(148))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(196))));
            TuxTextView tuxTextViewQ6 = q6();
            tuxTextViewQ6.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextViewQ6.setMaxLines(1);
            Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
            Integer numValueOf3 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
            ViewGroup.LayoutParams layoutParams = tuxTextViewQ6.getLayoutParams();
            05Ch.LJIIIZ(tuxTextViewQ6, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin), false, 16);
        } else if (i == 103 || i == 104) {
            0LUn.LJFF(p6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))), (Integer) null);
            p6().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(56)));
            p6().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(56)));
            031L r42 = this.LLJJJIL;
            if (r42 != null) {
                0LUn.LJFF(r42, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(144))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(169))));
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08hw r2 = new 08hw();
        int i2 = c0TfZ.LJJJLIIL;
        if (i2 == null) {
            i2 = 2131099686;
        }
        r2.LIZIZ = i2;
        r2.LIZJ = Float.valueOf(j6());
        view.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        if (c0TfZ.LJIILIIL > 0) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, 0, (Integer) null, Integer.valueOf(c0TfZ.LJIILIIL), (Integer) null, false, 26);
        }
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView, 0K4p.SCALE, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final int t6() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final int u6() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final boolean v6() {
        return false;
    }
}
