package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.trigger;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03LC;
import X.03dv;
import X.080l;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.C0AKE;
import X.C0AV4;
import X.C50320AHy;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem.AddToStoryButtonFeedAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem.AddToStoryButtonFeedStandardAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddToStoryButtonFeedTrigger extends BaseCellTriggerComponent<AddToStoryButtonFeedTrigger> implements PriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C50320AHy(this));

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
        return "bottom_button_share_to_story";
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
        return 02zz.LIZ(((Boolean) C0AKE.LIZ.getValue()).booleanValue() ? AddToStoryButtonFeedStandardAssem.class : AddToStoryButtonFeedAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0AV4(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        User userLIZ;
        String uid;
        Aweme aweme = videoItemParams.getAweme();
        if ((aweme.getIsTikTokStory() && !AwemeExtKt.canShareToStory(aweme)) || (userLIZ = 03LC.LIZ()) == null || (uid = userLIZ.getUid()) == null) {
            return false;
        }
        return 080l.LJJJJLI(videoItemParams.getAweme(), uid);
    }

    public final String m5() {
        return "bottom_button_share_to_story";
    }

    public final boolean xq() {
        return false;
    }
}
