package com.ss.android.ugc.aweme.feed.longvideo.edgespeedup;

import X.04zW;
import X.0574;
import X.C003402zz;
import X.C084Y;
import X.C08Z4;
import X.C469108Df;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EdgeSpeedupTrigger extends BaseDowngradeCellTriggerComponent<EdgeSpeedupTrigger> implements 0574 {
    public final String Jf() {
        return "cell_edge_speed_up";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(EdgeSpeedupAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return C469108Df.LIZ() && C084Y.LIZ(videoItemParams.getAweme()) && !C08Z4.LIZLLL(videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    public final void mq() {
    }

    public final boolean q5() {
        return false;
    }
}
