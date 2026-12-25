package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.03iI;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0bVt;
import X.C0BUP;
import X.C128000fM;
import X.C135920Qha;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoSocialTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedReconsumptionTagTrigger extends BaseCellTriggerComponent<FeedReconsumptionTagTrigger> implements VideoSocialTagCategoryProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C135920Qha(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 09IR.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        C0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return 09IR.LIZJ(this);
    }

    public final 08r4 aG() {
        C0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "high_tag_reconsumption";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        C0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        C0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedReconsumptionTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        mt(videoItemParams.getAweme());
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            return 03iI.LIZIZ.LIZIZ(aweme) || aweme.getRecReasonTag() != null;
        }
        return false;
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final void mt(Aweme aweme) {
        PriorityAbility priorityAbility;
        C128000fM.LJLLILLLL(8, getContainerView());
        if (aweme != null) {
            if ((03iI.LIZIZ.LIZIZ(aweme) || aweme.getRecReasonTag() != null) && (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) != null) {
                priorityAbility.EG(this, new 0bVt(this));
            }
        }
    }

    public final boolean xq() {
        return false;
    }

    public final void y9(Aweme aweme) {
        mt(aweme);
    }
}
