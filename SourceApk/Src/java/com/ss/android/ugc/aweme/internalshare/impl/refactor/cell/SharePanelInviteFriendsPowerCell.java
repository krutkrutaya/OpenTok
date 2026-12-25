package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.02zF;
import X.02zH;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.1MvH;
import X.1VBv;
import X.1VC3;
import X.1VC4;
import X.C128000fM;
import X.C143430Qth;
import X.C145890Qxf;
import X.C145920Qxi;
import X.C145970Qxn;
import X.C146600Qyo;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelInviteFriendsPowerCell extends AbsSharePanelPowerCell<C145970Qxn> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1VC3(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 1VC4(this));

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562475;
    }

    public final void l6(C145970Qxn c145970Qxn) {
        C146600Qyo c146600Qyo = c145970Qxn.LLJJIJIIJIL;
        if (c146600Qyo.LIZIZ.LIZ || !c146600Qyo.LIZJ) {
            C128000fM.u5(m6(), 0.34f);
            C128000fM.y5(n6(), 0.34f);
        } else {
            C128000fM.u5(m6(), 1.0f);
            C128000fM.y5(n6(), 1.0f);
        }
    }

    public final TuxIconView m6() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    public final TuxTextView n6() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final void onBindItemView(07QX r5) {
        C145970Qxn c145970Qxn = (C145970Qxn) r5;
        this.LL.LIZ(c145970Qxn.LL, "SHARE_PANEL", new 1MvH());
        l6(c145970Qxn);
    }

    public final void onBindItemView(07QX r3, List list) {
        C145970Qxn c145970Qxn = (C145970Qxn) r3;
        if (!list.isEmpty()) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
            if (!(objLJJLIIIIJ instanceof String)) {
                objLJJLIIIIJ = null;
            }
            if (Intrinsics.LJI(objLJJLIIIIJ, "payload_ui_state")) {
                l6(c145970Qxn);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onItemViewCreated() {
        C145890Qxf c145890Qxf;
        Integer num;
        LinearLayout.LayoutParams layoutParams;
        super.onItemViewCreated();
        C145920Qxi c145920QxiI6 = i6();
        LinearLayout.LayoutParams layoutParams2 = null;
        if (c145920QxiI6 == null || (c145890Qxf = c145920QxiI6.LLJJIJIIJIL) == null) {
            c145890Qxf = new C145890Qxf(0, null, 2047);
        }
        C143430Qth c143430Qth = c145890Qxf.LJIIJ;
        if (c143430Qth != null) {
            this.itemView.getLayoutParams().width = c143430Qth.LJIIJJI;
            m6().getLayoutParams().width = c143430Qth.LJIIL;
            m6().getLayoutParams().height = c143430Qth.LJIIL;
            m6().setIconHeight(c143430Qth.LJIILIIL);
            m6().setIconWidth(c143430Qth.LJIILIIL);
            TuxIconView tuxIconViewM6 = m6();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(c143430Qth.LJIILIIL);
            r1.LIZIZ = 2131100704;
            tuxIconViewM6.setBackground(r1.LIZ(this.itemView.getContext()));
            TuxTextView tuxTextViewN6 = n6();
            ViewGroup.LayoutParams layoutParams3 = n6().getLayoutParams();
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                layoutParams2 = layoutParams;
            }
            C128000fM.U6(tuxTextViewN6, layoutParams2);
            Integer num2 = c143430Qth.LJIIZILJ;
            if (num2 != null) {
                n6().setTuxFont(num2.intValue());
            }
        } else {
            TuxIconView tuxIconViewM62 = m6();
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            r12.LIZIZ = 2131100704;
            tuxIconViewM62.setBackground(r12.LIZ(this.itemView.getContext()));
        }
        m6().setTintColorRes(2131099781);
        C143430Qth c143430Qth2 = c145890Qxf.LJIIJ;
        if (c143430Qth2 != null && (num = c143430Qth2.LJIILLIIL) != null) {
            n6().setTextColor(num.intValue());
        }
        n6().setMaxLines(c145890Qxf.LJ);
        n6().setText(this.itemView.getContext().getString(2131851909));
        C128000fM.L7(new 1VBv(this), this.itemView);
    }
}
