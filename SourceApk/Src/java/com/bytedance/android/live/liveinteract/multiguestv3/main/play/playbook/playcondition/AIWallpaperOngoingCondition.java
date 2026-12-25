package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0H7a;
import X.0RmC;
import X.0RmF;
import X.0sJz;
import X.1baF;
import X.1bbB;
import X.1bbC;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperInCountDownChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AIWallpaperOngoingCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1bbC(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "ai_wallpaper_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((1bbB) this.LJFF.getValue());
        }
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (!0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(AigcWallpaperInCountDownChannel.class) : null)) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this.LIZLLL, AigcWallpaperInCountDownChannel.class, new 1baF(this));
            }
            LJIIIIZZ();
            return;
        }
        LJIIIZ("get status");
        0sJz r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
