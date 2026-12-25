package com.ss.android.ugc.aweme.feed.assem.incentive;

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
import X.C0AID;
import X.C0bYB;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IncentiveBottomButtonTrigger extends BaseCellTriggerComponent<IncentiveShareButtonTrigger> implements PriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AID(this));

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
        return "bottom_button_ug_incentive_jump_page";
    }

    public final boolean bt(BaseFeedPageParams baseFeedPageParams) {
        return baseFeedPageParams.awemeFromPage == 1;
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
        return 02zz.LIZ(IncentiveBottomButtonAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        boolean zLt = lt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!zLt || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0bYB(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6) {
        /*
            r5 = this;
            X.02zH<X.09uh> r0 = X.C423709uh.LJIJ
            X.09uh r1 = X.C424109ul.LIZ()
            r0 = 95
            r1.LJI(r0)
            java.util.Set<java.lang.String> r0 = X.C0AWR.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            java.lang.String r0 = r0.getAid()
            java.lang.String r2 = ""
            if (r0 != 0) goto L1a
            r0 = r2
        L1a:
            com.bytedance.touchpoint.api.model.CommonFeedButton r4 = X.C0AWR.LIZ(r0)
            r3 = 0
            if (r4 != 0) goto L22
            return r3
        L22:
            int r1 = r6.currentPosition
            int r0 = r4.dismissAfter
            if (r1 >= r0) goto L73
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L33
            r2 = r0
        L33:
            java.util.Set<java.lang.String> r0 = X.C0AWR.LIZ
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto L49
            int r2 = r4.showTimes
            X.0BTp r1 = X.0BTn.LIZ
            java.lang.String r0 = "_type_bottom_button"
            int r0 = r1.LIZLLL(r0)
            int r0 = r0 + 1
            if (r0 > r2) goto L73
        L49:
            java.lang.String r1 = r4.actionType
            java.lang.String r0 = "follow"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L73
            int r0 = r0.getFollowStatus()
            if (r0 != 0) goto L73
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            java.util.Set<java.lang.String> r0 = X.C0AWR.LIZIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L74
        L73:
            return r3
        L74:
            r3 = 1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final String m5() {
        return "bottom_button_ug_incentive_jump_page";
    }

    public final boolean xq() {
        return false;
    }
}
