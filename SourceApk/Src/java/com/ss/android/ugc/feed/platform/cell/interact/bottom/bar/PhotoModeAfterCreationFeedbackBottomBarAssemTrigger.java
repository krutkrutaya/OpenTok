package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0VDL;
import X.C0APK;
import X.C0ARY;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PhotoModeAfterCreationFeedbackBottomBarAssemTrigger extends BaseCellTriggerComponent<PhotoModeAfterCreationFeedbackBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0APK(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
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
        return "bottom_banner_photo_mode_after_creation_feedback";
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
        return 02zz.LIZ(PhotoModeAfterCreationFeedbackBottomBarAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        if (C0ARY.LIZJ(videoItemParams.getAweme())) {
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new 0VDL(this));
                return;
            }
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility2 != null) {
            priorityAbility2.Co2(this);
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return C0ARY.LIZJ(videoItemParams.getAweme());
    }

    public final String m5() {
        return "bottom_banner_photo_mode_after_creation_feedback";
    }

    public final boolean xq() {
        return false;
    }
}
