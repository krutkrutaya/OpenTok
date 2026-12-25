package com.ss.android.ugc.aweme.setting.ui.cell;

import X.00fM;
import X.C1725014fr;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.cell.BaseCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingFooterCell extends BaseCell<C1725014fr> {
    public RelativeLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566126, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (RelativeLayout) viewXe;
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1725014fr c1725014fr) {
        super.onBindItemView(c1725014fr);
        RelativeLayout relativeLayout = this.LL;
        if (relativeLayout != null) {
            c1725014fr.getClass();
            relativeLayout.setBackgroundColor(0);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            c1725014fr.getClass();
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            c1725014fr.getClass();
            appCompatTextView.setText(null);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        if (appCompatTextView2 != null) {
            c1725014fr.getClass();
            appCompatTextView2.setText(null);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        RelativeLayout relativeLayout = this.LL;
        TuxTextView tuxTextView = relativeLayout != null ? (TuxTextView) relativeLayout.findViewById(2131401415) : null;
        this.LLJJIJI = tuxTextView;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS108S0100000_29_I1(this, 202));
        }
        RelativeLayout relativeLayout2 = this.LL;
        TuxTextView tuxTextView2 = relativeLayout2 != null ? (TuxTextView) relativeLayout2.findViewById(2131401683) : null;
        this.LLJJIJIIJIL = tuxTextView2;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS108S0100000_29_I1(this, 203));
        }
    }
}
