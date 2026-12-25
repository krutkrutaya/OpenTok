package com.ss.android.ugc.aweme.feed.assem.report;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07hP;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08zf;
import X.0CKC;
import X.C74060BBg;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReportViewAssem extends BaseCellSlotComponent<ReportViewAssem> implements ComponentPriorityProtocol {
    public FrameLayout LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new C74060BBg(this));

    public final FrameLayout Ft() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131389641) : null;
            this.LLJLILLLLZIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131560733;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (!07hP.LJ(videoItemParams.mEventType) || !08zf.LIZ()) {
            FrameLayout frameLayoutFt = Ft();
            if (frameLayoutFt != null) {
                00fM.LJLLL(4, frameLayoutFt);
                return;
            }
            return;
        }
        FrameLayout frameLayoutFt2 = Ft();
        if (frameLayoutFt2 != null) {
            00fM.LJLLL(0, frameLayoutFt2);
        }
        FrameLayout frameLayoutFt3 = Ft();
        if (frameLayoutFt3 != null) {
            00fM.R7(frameLayoutFt3, new 0CKC(videoItemParams, this));
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_report";
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
