package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.02zF;
import X.02zH;
import X.039t;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.1VBb;
import X.1VBc;
import X.1VBd;
import X.1VBe;
import X.C128000fM;
import X.C143430Qth;
import X.C145890Qxf;
import X.C145920Qxi;
import X.C145990Qxp;
import X.C146600Qyo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelShareToStoryPowerCell extends AbsSharePanelPowerCell<C145990Qxp> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1VBe(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 1VBd(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1VBc(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1VBb());
    public final String LLJJJJJIL = "avatar_story_icon";

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562565;
    }

    public final TuxTextView l6() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m6(C145990Qxp c145990Qxp) {
        C146600Qyo c146600Qyo = c145990Qxp.LLJJIJIIJIL;
        if (c146600Qyo.LIZIZ.LIZ || !c146600Qyo.LIZJ) {
            C128000fM.s5((039t) this.LLJJJ.getValue(), 0.34f);
            C128000fM.y5(l6(), 0.34f);
            ((ImageView) this.LLJJJIL.getValue()).setImageAlpha(86);
            this.itemView.setClickable(false);
            return;
        }
        C128000fM.s5((039t) this.LLJJJ.getValue(), 1.0f);
        C128000fM.y5(l6(), 1.0f);
        ((ImageView) this.LLJJJIL.getValue()).setImageAlpha(255);
        this.itemView.setClickable(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelShareToStoryPowerCell.onBindItemView(X.07QX):void");
    }

    public final void onBindItemView(07QX r3, List list) {
        C145990Qxp c145990Qxp = (C145990Qxp) r3;
        if ((!list.isEmpty()) && Intrinsics.LJI(03SI.LJJLIIIIJ(list), "payload_ui_state")) {
            m6(c145990Qxp);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onItemViewCreated() {
        C145890Qxf c145890Qxf;
        Integer num;
        ViewGroup.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        super.onItemViewCreated();
        C145920Qxi c145920QxiI6 = i6();
        LinearLayout.LayoutParams layoutParams3 = null;
        if (c145920QxiI6 == null || (c145890Qxf = c145920QxiI6.LLJJIJIIJIL) == null) {
            c145890Qxf = new C145890Qxf(0, null, 2047);
        }
        C143430Qth c143430Qth = c145890Qxf.LJIIJ;
        if (c143430Qth != null) {
            this.itemView.getLayoutParams().width = c143430Qth.LJIIJJI;
            TuxTextView tuxTextViewL6 = l6();
            if (tuxTextViewL6 != null) {
                ViewGroup.LayoutParams layoutParams4 = tuxTextViewL6.getLayoutParams();
                if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) != null) {
                    layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    layoutParams3 = layoutParams2;
                }
                C128000fM.U6(tuxTextViewL6, layoutParams3);
                tuxTextViewL6.setTextColorRes(2131100663);
                Integer num2 = c143430Qth.LJIIZILJ;
                if (num2 != null) {
                    tuxTextViewL6.setTuxFont(num2.intValue());
                }
            }
            View view = (View) this.LLJJJ.getValue();
            if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                int i = c143430Qth.LJIIL;
                layoutParams.width = i;
                layoutParams.height = i;
            }
        }
        l6().setMaxLines(c145890Qxf.LJ);
        if (c143430Qth == null || (num = c143430Qth.LJIILLIIL) == null) {
            return;
        }
        l6().setTextColor(num.intValue());
    }
}
