package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.084d;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0BUP;
import X.C0UR7;
import X.C0V0D;
import X.C0V73;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayableFeedVideoTagTrigger extends BaseCellTriggerComponent<PlayableFeedVideoTagTrigger> implements VideoTagCategoryProtocol, VideoGenreTagProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0V0D(this));

    public final boolean AB1() {
        return false;
    }

    public final float E9() {
        return C0UR7.LIZIZ(getContainerView().findViewById(2131385704));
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
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return 09IR.LIZJ(this);
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "genre_tag_playable";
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
        return 02zz.LIZ(PlayableFeedVideoTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!084d.LIZIZ(videoItemParams.getAweme()) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0V73(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return 084d.LIZIZ(videoItemParams.getAweme());
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final int u6(boolean z) {
        return C0UR7.LIZ(getContainerView().findViewById(2131385702), getContainerView().findViewById(2131385704), z);
    }

    public final boolean xq() {
        return false;
    }
}
