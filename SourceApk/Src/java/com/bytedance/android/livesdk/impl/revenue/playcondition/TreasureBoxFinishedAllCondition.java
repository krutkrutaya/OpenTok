package com.bytedance.android.livesdk.impl.revenue.playcondition;

import X.0sK8;
import X.AbstractC77240PtU;
import X.C268406s6;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TreasureBoxFinishedAllCondition extends AbstractC77240PtU {
    public final 0sK8 LJFF = new 0sK8(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "treasure_box_finished_all";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        C268406s6.LJIIIIZZ("liveGoldenEnvelopCloseAll", this.LJFF);
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        C268406s6.LIZLLL("liveGoldenEnvelopCloseAll", this.LJFF);
        LJIIIIZZ();
    }
}
