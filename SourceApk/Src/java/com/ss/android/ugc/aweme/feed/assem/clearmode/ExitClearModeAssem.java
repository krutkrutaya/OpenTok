package com.ss.android.ugc.aweme.feed.assem.clearmode;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.06Zg;
import X.C02zF;
import X.C02zH;
import X.C092J;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ExitClearModeAssem extends BaseCellPlaceHolderComponent implements ComponentPriorityProtocol {
    public final C02zH LLJJJ;

    public ExitClearModeAssem() {
        super("exit_clearmode");
        this.LLJJJ = C02zF.LIZJ(new C092J(this));
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent
    /* renamed from: Ys */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_clear_mode";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent
    public final void onViewCreated(View view) {
        getContainerView().setTag(06Zg.LJIIL, Boolean.TRUE);
        if (getContainerView() instanceof ViewGroup) {
            View containerView = getContainerView();
            ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            int marginStart = marginLayoutParams.getMarginStart();
            int i = marginLayoutParams.topMargin;
            marginLayoutParams.setMarginStart(marginStart);
            marginLayoutParams.topMargin = i;
            marginLayoutParams.setMarginEnd(iLIZJ);
            marginLayoutParams.bottomMargin = iLIZJ2;
            00fM.U5(containerView, marginLayoutParams);
        }
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
