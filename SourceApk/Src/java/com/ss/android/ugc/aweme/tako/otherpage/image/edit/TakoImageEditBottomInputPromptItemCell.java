package com.ss.android.ugc.aweme.tako.otherpage.image.edit;

import X.00fM;
import X.02y9;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.08hw;
import X.0961;
import X.09SS;
import X.0Br1;
import X.C0E4T;
import X.C19xC;
import X.C1ADM;
import X.C240751AEj;
import X.C240851AEt;
import X.C91850oey;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageEditBottomInputPromptItemCell extends PowerCell<C240851AEt> {
    public View LL;
    public SmartImageView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;

    public final int getLayoutId() {
        return 2131566747;
    }

    public final void onBindItemView(07QX r8) {
        C240851AEt c240851AEt = (C240851AEt) r8;
        View view = this.LL;
        if (view != null) {
            00fM.L7(new AbS665S0100000_32_I1(c240851AEt, 39, 42), view);
        }
        if (c240851AEt.LLJJJIL == 0) {
            SmartImageView smartImageView = this.LLJJIJI;
            if (smartImageView != null) {
                C91850oey.LIZJ(smartImageView);
            }
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                C91850oey.LIZJ(tuxIconView);
            }
            TuxIconView tuxIconView2 = this.LLJJJ;
            if (tuxIconView2 != null) {
                C91850oey.LIZJ(tuxIconView2);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                C91850oey.LJ(tuxTextView);
                C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(10)), tuxTextView);
                C0E4T.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(10)), tuxTextView);
                tuxTextView.setText(c240851AEt.LLJJJJ);
            }
            0Br1 r4 = 0Br1.LIZ;
            Pair[] pairArr = new Pair[6];
            Integer num = c240851AEt.LLJJIJIIJIL;
            pairArr[0] = new Pair("source", num != null ? num.toString() : null);
            pairArr[1] = new Pair("rank", String.valueOf(c240851AEt.LL));
            pairArr[2] = new Pair("log_id", c240851AEt.LLJJL);
            pairArr[3] = new Pair("interaction_name", c240851AEt.LLJJIJIL);
            C240751AEj.LIZ.getClass();
            C1ADM c1adm = C240751AEj.LIZIZ;
            pairArr[4] = new Pair("mode", c1adm != null ? C19xC.LJ(Integer.valueOf(c1adm.LIZ)) : null);
            C1ADM c1adm2 = C240751AEj.LIZIZ;
            pairArr[5] = new Pair("mode_source", c1adm2 != null ? c1adm2.LJI : null);
            r4.mobTikbotQuickInteractionShow(02y9.LJIIJJI(pairArr), C240751AEj.LJ);
            return;
        }
        if (03Tx.LIZ(c240851AEt.LLJJJJLIIL)) {
            SmartImageView smartImageView2 = this.LLJJIJI;
            if (smartImageView2 != null) {
                C91850oey.LJ(smartImageView2);
            }
            0961 r1 = 09SS.LJIIIIZZ(c240851AEt.LLJJJJLIIL);
            r1.LJJIFFI(this.LLJJIJI);
            00fM.c3(r1);
            TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
            if (tuxIconView3 != null) {
                C91850oey.LIZJ(tuxIconView3);
            }
        } else {
            SmartImageView smartImageView3 = this.LLJJIJI;
            if (smartImageView3 != null) {
                C91850oey.LIZJ(smartImageView3);
            }
            if (c240851AEt.LLJJJJJIL != null) {
                TuxIconView tuxIconView4 = this.LLJJIJIIJIL;
                if (tuxIconView4 != null) {
                    C91850oey.LJ(tuxIconView4);
                }
                TuxIconView tuxIconView5 = this.LLJJIJIIJIL;
                if (tuxIconView5 != null) {
                    05Dm r2 = new 05Dm();
                    r2.LIZ = c240851AEt.LLJJJJJIL.intValue();
                    r2.LJ = 2131100663;
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    tuxIconView5.setTuxIcon(r2);
                }
            } else {
                TuxIconView tuxIconView6 = this.LLJJIJIIJIL;
                if (tuxIconView6 != null) {
                    C91850oey.LIZJ(tuxIconView6);
                }
            }
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            C91850oey.LJ(tuxTextView2);
            C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(6)), tuxTextView2);
            C0E4T.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(4)), tuxTextView2);
            tuxTextView2.setText(c240851AEt.LLJJJJ);
        }
        TuxIconView tuxIconView7 = this.LLJJJ;
        if (tuxIconView7 != null) {
            C91850oey.LJ(tuxIconView7);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395622);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r1.LIZIZ = 2131100605;
        viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
        this.LL = viewFindViewById;
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395619);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395620);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395621);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395618);
    }
}
