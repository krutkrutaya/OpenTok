package com.ss.android.ugc.aweme.feed.assem.unreadshare;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dX;
import X.03dv;
import X.03fA;
import X.05uE;
import X.06Zg;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0Bju;
import X.C0AIA;
import X.C0AVC;
import X.C157604nN;
import X.C194504tK;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareUnreadVideoQuickDMTrigger extends BaseCellTriggerComponent<ShareUnreadVideoQuickDMTrigger> implements PriorityProtocol, HideComponentForButtonAbility, 03fA {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AIA(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForButtonAbility
    public final void LJIJJLI() {
        05uE containerView = getContainerView();
        05uE r3 = containerView instanceof 05uE ? containerView : null;
        if (r3 != null) {
            r3.setTag(06Zg.LJI, "is_avoided");
            00fM.U(r3, 8);
        } else {
            View containerView2 = getContainerView();
            if (containerView2 != null) {
                00fM.LJLLILLLL(8, containerView2);
            }
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_dm_box_unread_video";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(ShareUnreadVideoQuickDMAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0AVC(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return 0Bju.LIZ(C194504tK.LJI(this), videoItemParams.getAweme());
    }

    public final String m5() {
        return "bottom_button_dm_box_unread_video";
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1457802373) {
            return null;
        }
        return this;
    }

    public final boolean xq() {
        return false;
    }
}
