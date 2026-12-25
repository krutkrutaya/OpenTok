package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0H7a;
import X.0RmC;
import X.0RmF;
import X.1JMO;
import X.1bbD;
import X.1bbF;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperInCountDownChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AIWallpaperFinishedCondition extends AbstractC77240PtU {
    public boolean LJFF;
    public final 02zH LJI = 02zF.LIZJ(new 1bbF(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "ai_wallpaper_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((1bbD) this.LJI.getValue());
        }
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel;
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((1bbD) this.LJI.getValue());
        }
        DataChannel dataChannel2 = this.LIZIZ;
        boolean zLJJJJI = 0H7a.LJJJJI(dataChannel2 != null ? (Boolean) dataChannel2.fY(AigcWallpaperInCountDownChannel.class) : null);
        this.LJFF = zLJJJJI;
        if (0H7a.LJJIJLIJ(Boolean.valueOf(zLJJJJI)) && (dataChannel = this.LIZIZ) != null) {
            dataChannel.Qa3(this.LIZLLL, AigcWallpaperInCountDownChannel.class, new 1JMO(this));
        }
        LJIIIIZZ();
    }
}
