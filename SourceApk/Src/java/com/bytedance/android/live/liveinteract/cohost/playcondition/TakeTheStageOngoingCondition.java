package com.bytedance.android.live.liveinteract.cohost.playcondition;

import X.02y4;
import X.0RXi;
import X.0SCI;
import X.0sJz;
import X.1JX6;
import X.1JX7;
import X.1bbV;
import X.1bbW;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.competition.event.CompetitionStateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakeTheStageOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "take_the_stage_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        1JX7 r2;
        Unit unit;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (r2 = (1JX7) dataChannel.fY(CompetitionStateEvent.class)) != null) {
            if (r2.LIZ == 0RXi.MATCH_TYPE_TAKE_THE_STAGE && r2.LIZIZ == 0SCI.MATCH_START) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get status, bizStatus: ");
                sbLIZ.append(r2.LIZIZ);
                LJIIIZ(02y4.LIZIZ(sbLIZ));
                0sJz r22 = this.LJ;
                if (r22 != null) {
                    r22.LIZ(true, false);
                    unit = Unit.LIZ;
                }
            } else {
                1JX6.LJIIIIZZ(this.LIZIZ, this, new 1bbV(this));
                LJIIIIZZ();
                unit = Unit.LIZ;
            }
            if (unit != null) {
                return;
            }
        }
        1JX6.LJIIIIZZ(this.LIZIZ, this, new 1bbW(this));
        LJIIIIZZ();
    }
}
