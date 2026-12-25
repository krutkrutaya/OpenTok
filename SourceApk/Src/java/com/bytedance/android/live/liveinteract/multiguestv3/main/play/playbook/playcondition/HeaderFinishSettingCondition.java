package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0s8f;
import X.0sQ7;
import X.0sQ8;
import X.0sQ9;
import X.0sdN;
import X.0spP;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ApplyingTextHeaderFromServerSideChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HeaderFinishSettingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "header_finish_setting";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        String str;
        0sdN r0 = this.LIZJ;
        TextHeaderConfig textHeaderConfig = (r0 == null || (str = r0.LJI) == null) ? null : (TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, str, new TextHeaderConfig());
        if (0spP.LIZ(textHeaderConfig, this.LIZIZ, new 0sQ8(this))) {
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, ApplyingTextHeaderFromServerSideChannel.class, new 0sQ9(textHeaderConfig, this));
        }
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r4) {
        String str = r4.LJI;
        0spP.LIZ(str != null ? (TextHeaderConfig) 0s8f.LIZJ(TextHeaderConfig.class, str, new TextHeaderConfig()) : null, this.LIZIZ, new 0sQ7(this));
    }
}
