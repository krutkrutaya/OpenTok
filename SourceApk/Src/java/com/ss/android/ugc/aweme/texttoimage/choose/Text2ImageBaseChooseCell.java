package com.ss.android.ugc.aweme.texttoimage.choose;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04Nt;
import X.05Bb;
import X.05Ch;
import X.0961;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0bwN;
import X.0nrS;
import X.AbstractC230351XWm;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Text2ImageBaseChooseCell<ITEM extends AbstractC230351XWm> extends PowerCell<ITEM> {
    public View LL;
    public SmartImageView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 585));

    public void g6() {
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS564S0100000_43_I1(this, 176));
    }

    @Override // 
    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(ITEM item) {
        0CRi r3;
        Integer numLIZJ;
        Integer numLIZJ2;
        int iIntValue = 0;
        if (!item.isSelected() || 0nrS.LIZIZ()) {
            0Chx r2 = new 0Chx();
            r2.LJ = 04BV.LIZIZ(10);
            r2.LIZIZ = 04BV.LIZIZ(1);
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100605, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            r2.LIZJ = iIntValue;
            r3 = new 0CRi(r2);
        } else {
            0Chx r22 = new 0Chx();
            r22.LJ = 04BV.LIZIZ(10);
            r22.LIZIZ = 04BV.LIZIZ(Double.valueOf(2.5d));
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context2 != null && (numLIZJ2 = 04Ct.LIZJ(2131100673, context2)) != null) {
                iIntValue = numLIZJ2.intValue();
            }
            r22.LIZJ = iIntValue;
            r3 = new 0CRi(r22);
        }
        0961 r1 = 09SS.LJFF(04Nt.LJIILJJIL(item.LJ()));
        r1.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
        r1.LJJII(this.LLJJIJI);
        r1.LJJI = r3;
        00fM.c3(r1);
        if (0nrS.LIZIZ()) {
            j6(item);
        }
    }

    @Override // 
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(ITEM item, List<? extends Object> list) {
        j6(item);
    }

    public final void j6(ITEM item) {
        if (0nrS.LIZIZ()) {
            if (!item.isSelected()) {
                View view = this.LL;
                if (view != null) {
                    view.setBackground(null);
                    return;
                }
                return;
            }
            View view2 = this.LL;
            if (view2 != null) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                float fLIZIZ = 04BV.LIZIZ(2);
                float fLIZIZ2 = 04BV.LIZIZ(10);
                Integer numLIZJ = 04Ct.LIZJ(2131099723, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                Integer numLIZJ2 = 04Ct.LIZJ(2131099720, context);
                int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                Integer numLIZJ3 = 04Ct.LIZJ(2131099698, context);
                view2.setBackground(new 0bwN(fLIZIZ, fLIZIZ2, iIntValue, iIntValue2, numLIZJ3 != null ? numLIZJ3.intValue() : 0));
            }
        }
    }

    public View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 0nrS.LIZIZ() ? 2131559612 : 2131559610, false, 4, (Object) null);
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 81), ((RecyclerView.ViewHolder) this).itemView);
        g6();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377627);
        if (0nrS.LIZIZ()) {
            this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365198);
            SmartImageView smartImageView = this.LLJJIJI;
            if (smartImageView != null) {
                05Ch.LJIIIZ(smartImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), false, 16);
            }
        }
    }
}
