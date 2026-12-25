package com.ss.android.ugc.aweme.offlinemode.ui.popup;

import X.02zz;
import X.039i;
import X.03dv;
import X.09QJ;
import X.AnonymousClass0574;
import X.C0AHK;
import X.C0BJB;
import X.C232904zW;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OfflineModeReachBottomGuideTrigger extends BaseCellTriggerComponent<OfflineModeReachBottomGuideTrigger> implements AnonymousClass0574 {
    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "full_container_offline_guide_overlay";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    public final boolean bt(BaseFeedPageParams baseFeedPageParams) {
        return 09QJ.LIZ() || C0AHK.LIZ();
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(OfflineModeReachBottomGuideAssem.class);
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (C0BJB.LIZ(videoItemParams)) {
            return true;
        }
        return C0BJB.LIZJ(videoItemParams);
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
