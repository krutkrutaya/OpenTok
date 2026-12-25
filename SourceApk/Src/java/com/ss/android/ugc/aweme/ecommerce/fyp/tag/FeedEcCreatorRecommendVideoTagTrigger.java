package com.ss.android.ugc.aweme.ecommerce.fyp.tag;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0VKg;
import X.C0BUP;
import X.C128000fM;
import X.C135940Qhc;
import X.C135990Qhh;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedEcCreatorRecommendVideoTagTrigger extends BaseCellTriggerComponent<FeedEcCreatorRecommendVideoTagTrigger> implements VideoTagCategoryProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C135940Qhc(this));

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
        return "high_tag_ttec_recommend_tag_creator";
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
        return 02zz.LIZ(FeedEcCreatorRecommendVideoTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        Aweme aweme = videoItemParams.getAweme();
        C128000fM.LJLLILLLL(8, getContainerView());
        if (!C135990Qhh.LIZ(aweme) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0VKg(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return C135990Qhh.LIZ(videoItemParams.getAweme());
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final boolean xq() {
        return false;
    }
}
