package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skc;

import X.00DJ;
import X.00IC;
import X.00fM;
import X.02zt;
import X.032S;
import X.04BV;
import X.05Bb;
import X.1Nti;
import X.C0kFE;
import X.C111050kPp;
import Y.ACListenerS336S0100000_20_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelSkcSpecCell extends SeaSkuBaseCell<C0kFE> {
    public final boolean LLLFZ = true;
    public C0kFE LLLI;

    public final void m6(1Nti r5, SaleProp saleProp) {
        C111050kPp c111050kPpN6;
        this.LLLI = (C0kFE) r5;
        w6(((RecyclerView.ViewHolder) this).itemView.getWidth());
        C0kFE c0kFE = this.LLLI;
        if (c0kFE == null || (c111050kPpN6 = n6()) == null) {
            return;
        }
        c111050kPpN6.LJIJJLI(new AwS202S0300000_20_I1(c0kFE, (C0kFE) this, (SeaSkuPanelSkcSpecCell) c111050kPpN6, (C111050kPp<?>) 139));
    }

    public final boolean o6() {
        return this.LLLFZ;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        032S r3 = ((SeaSkuBaseCell) this).LLJLIL;
        if (r3 == null) {
            return;
        }
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(r3.getContext(), 1);
        r3.setLayoutManager(gridLayoutManager);
        r3.setClipChildren(false);
        r3.setClipToPadding(false);
        r3.LJIL(new Class[]{SeaSkuPanelSkcSpecItemCell.class});
        r3.addItemDecoration(new 00IC() { // from class: X.0khe
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                rect.set(0, 0, 0, 0);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition != -1 && childAdapterPosition >= gridLayoutManager.LLJJIJI) {
                    rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
            }
        });
        ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390905).setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        ((RecyclerView.ViewHolder) this).itemView.addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 3));
        C111050kPp c111050kPpN6 = n6();
        if (c111050kPpN6 != null) {
            c111050kPpN6.LJIJ(this, new 02zt() { // from class: X.0khd
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIILJJIL();
                }
            }, new 02zt() { // from class: X.0keZ
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJ();
                }
            }, new AwS602S0100000_20_I1(this, 17));
        }
    }

    public final void w6(int i) {
        GridLayoutManager gridLayoutManager;
        int iLIZJ;
        00DJ r3;
        032S r4 = ((SeaSkuBaseCell) this).LLJLIL;
        if (r4 == null) {
            return;
        }
        GridLayoutManager layoutManager = r4.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (iLIZJ = i - 05Bb.LIZJ(04BV.LIZIZ(32))) <= 0) {
            return;
        }
        int iLIZJ2 = (iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(8))) / (05Bb.LIZJ(04BV.LIZIZ(46)) + 05Bb.LIZJ(04BV.LIZIZ(8)));
        if (iLIZJ2 < 1) {
            iLIZJ2 = 1;
        }
        int iLIZJ3 = (05Bb.LIZJ(04BV.LIZIZ(46)) + 05Bb.LIZJ(04BV.LIZIZ(8))) * iLIZJ2;
        if (gridLayoutManager.LLJJIJI != iLIZJ2) {
            gridLayoutManager.LJIJ(iLIZJ2);
            r4.invalidateItemDecorations();
        }
        00DJ layoutParams = r4.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r3 = layoutParams) == null) {
            return;
        }
        if (((ViewGroup.MarginLayoutParams) r3).width == iLIZJ3 && r3.getMarginStart() == 05Bb.LIZJ(04BV.LIZIZ(16))) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r3).width = iLIZJ3;
        r3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        r3.endToEnd = -1;
        00fM.G6(r4, r3);
    }
}
