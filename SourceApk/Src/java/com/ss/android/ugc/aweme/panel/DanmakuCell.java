package com.ss.android.ugc.aweme.panel;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Iw;
import X.07QX;
import X.0GEz;
import X.0GdQ;
import X.0T4j;
import X.C1M5M;
import X.C1M5V;
import X.C1M5W;
import X.C1NH5;
import Y.ACListenerS272S0200000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DanmakuCell extends PowerCell<C1M5M> implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final C1NH5 LL = new C1NH5(this, 8);

    static {
        02zt r4 = new 02zt(DanmakuCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/panel/IDanmakuItemControl;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        03Iw r0;
        C1M5M c1m5m = (C1M5M) r5;
        super.onBindItemView(c1m5m);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400442);
        if (tuxTextViewFindViewById != null) {
            CharSequence charSequence = ((0T4j) c1m5m.LL).LIZIZ;
            if (charSequence != null) {
                0GEz r1 = new 0GEz();
                r1.LIZ.append(charSequence);
                r0 = r1.LIZ;
            } else {
                r0 = null;
            }
            tuxTextViewFindViewById.setText(r0);
            tuxTextViewFindViewById.addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(tuxTextViewFindViewById, this, 1));
        }
        ((C1M5W) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376839)).setSelected(c1m5m.LL.LJJI);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == null || 0GdQ.LIZ(800L, view)) {
            return;
        }
        if (view.getId() == 2131376839) {
            C1M5V c1m5v = (C1M5V) this.LL.getValue(this, LLJJIJI[0]);
            if (c1m5v != null) {
                c1m5v.QV0(getItem(), view);
                return;
            }
            return;
        }
        C1M5V c1m5v2 = (C1M5V) this.LL.getValue(this, LLJJIJI[0]);
        if (c1m5v2 != null) {
            c1m5v2.is0(getItem(), view);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561135, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        00fM.L7(this, viewXe.findViewById(2131400442));
        00fM.L7(this, viewXe.findViewById(2131376839));
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1M5V c1m5v = (C1M5V) this.LL.getValue(this, LLJJIJI[0]);
        if (c1m5v != null) {
            c1m5v.zM0(getItem());
        }
    }
}
