package com.bytedance.android.live.effect.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.0ihv;
import X.0s8f;
import X.0sJz;
import X.0sdN;
import X.0sly;
import X.0slz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.playentity.VoiceEntityConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VoiceEffectFinishSettingCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 0slz(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "voice_effect_finish_setting";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.VOICE_EFFECTS, (0sly) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        String str;
        0sdN r0 = this.LIZJ;
        VoiceEntityConfig voiceEntityConfig = null;
        if (r0 != null && (str = r0.LJI) != null) {
            voiceEntityConfig = (VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, str, new VoiceEntityConfig((String) null));
        }
        if (LJIIJJI(voiceEntityConfig, false)) {
            return;
        }
        ((0sly) this.LJFF.getValue()).LIZ = this.LIZJ;
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.VOICE_EFFECTS, (0sly) this.LJFF.getValue());
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r5) {
        String str = r5.LJI;
        LJIIJJI(str != null ? (VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, str, new VoiceEntityConfig((String) null)) : null, true);
    }

    public final boolean LJIIJJI(VoiceEntityConfig voiceEntityConfig, boolean z) {
        String str;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r1 = 0SFt.VOICE_EFFECTS;
        0ihv r4 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZ;
        String str2 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZIZ;
        if (voiceEntityConfig == null || (str = voiceEntityConfig.resourceId) == null) {
            if (r4 != 0ihv.APPLYING) {
                return false;
            }
            LJIIIZ("status == IPlayBook.DetailStatus.APPLYING");
            0sJz r0 = this.LJ;
            if (r0 != null) {
                r0.LIZ(true, z);
            }
            return true;
        }
        if (r4 != 0ihv.APPLYING || !Intrinsics.LJI(str, str2)) {
            return false;
        }
        LJIIIZ("status == IPlayBook.DetailStatus.APPLYING && config.resourceId == resourceId");
        0sJz r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ(true, z);
        }
        return true;
    }
}
