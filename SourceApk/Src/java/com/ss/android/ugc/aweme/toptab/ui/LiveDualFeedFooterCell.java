package com.ss.android.ugc.aweme.toptab.ui;

import X.00fM;
import X.01aB;
import X.AbstractC746309Lv;
import X.C07QX;
import X.C07ZM;
import X.C745609Lo;
import X.C745809Lq;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.ies.powerlist.page.PowerPageState;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveDualFeedFooterCell extends PowerLoadingCell {
    public static int LL;

    public final void g6(C745609Lo c745609Lo) {
        super.g6(c745609Lo);
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
    }

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ((C07ZM) view.findViewById(2131371062)).LIZLLL();
        00fM.LLLZIL((C07ZM) view.findViewById(2131371062), 8);
        00fM.LLLLLZIL((TuxTextView) view.findViewById(2131399080), 0);
        00fM.q9((TuxTextView) view.findViewById(2131399080), (View.OnClickListener) null);
        ((TextView) view.findViewById(2131399080)).setText(view.getContext().getString(2131839314));
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLZIL((TuxTextView) view.findViewById(2131399080), 8);
        00fM.LLLZIL((C07ZM) view.findViewById(2131371062), 0);
        ((C07ZM) view.findViewById(2131371062)).LIZJ();
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(C07QX c07qx) {
        g6((C745609Lo) c07qx);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563861, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
        LL = 0;
    }

    public final void onError() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ((C07ZM) view.findViewById(2131371062)).LIZLLL();
        00fM.LLLZIL((C07ZM) view.findViewById(2131371062), 8);
        00fM.LLLLLZIL((TuxTextView) view.findViewById(2131399080), 0);
        00fM.q9((TuxTextView) view.findViewById(2131399080), new ACListenerS100S0100000_21_I1(this, 119));
        ((TextView) view.findViewById(2131399080)).setText(view.getContext().getString(2131839313));
    }

    public final void onViewAttachedToWindow() {
        C745809Lq c745809Lq;
        AbstractC746309Lv abstractC746309Lv;
        C745809Lq c745809Lq2;
        AbstractC746309Lv abstractC746309Lv2;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        LL++;
        C745609Lo c745609Lo = (C745609Lo) getItem();
        PowerPageState powerPageState = null;
        if (((c745609Lo == null || (c745809Lq2 = c745609Lo.LLJJIJIIJIL) == null || (abstractC746309Lv2 = c745809Lq2.LIZIZ) == null) ? null : abstractC746309Lv2.LIZJ) == PowerPageState.Loading) {
            i6();
            return;
        }
        if (LL == 1) {
            C745609Lo c745609Lo2 = (C745609Lo) getItem();
            if (c745609Lo2 != null && (c745809Lq = c745609Lo2.LLJJIJIIJIL) != null && (abstractC746309Lv = c745809Lq.LIZIZ) != null) {
                powerPageState = abstractC746309Lv.LIZJ;
            }
            if (powerPageState == PowerPageState.Error) {
                retry();
            }
        }
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        LL--;
    }
}
