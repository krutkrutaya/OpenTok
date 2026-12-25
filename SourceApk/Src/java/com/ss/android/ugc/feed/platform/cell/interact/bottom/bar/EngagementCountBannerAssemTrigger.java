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
import X.0VDI;
import X.C51900AOa;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EngagementCountBannerAssemTrigger extends BaseCellTriggerComponent<EngagementCountBannerAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C51900AOa(this));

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
        return "bottom_banner_engagement_counts";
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
        return 02zz.LIZ(EngagementCountBannerAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        videoItemParams.getAweme();
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0VDI(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (!ComplianceServiceProvider.LJIIL().LJIIJ()) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_engagement_count_banner_android", false);
    }

    public final String m5() {
        return "bottom_banner_engagement_counts";
    }

    public final boolean xq() {
        return false;
    }
}
