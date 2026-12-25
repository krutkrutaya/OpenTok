package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0TA8;
import X.15YZ;
import X.1bb2;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveGoalDeletedCondition extends AbstractC77240PtU {
    public boolean LJFF;

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "live_goal_deleted";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        this.LJFF = false;
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        this.LJFF = 15YZ.LIZ((0TA8) dataChannelGlobal.fY(LiveCurrentGoalGlobalData.class));
        dataChannelGlobal.Ra3(LiveCurrentGoalGlobalData.class, this, new 1bb2(this));
        LJIIIIZZ();
    }
}
