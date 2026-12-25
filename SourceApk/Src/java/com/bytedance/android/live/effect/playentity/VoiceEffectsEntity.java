package com.bytedance.android.live.effect.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0S2W;
import X.0SFt;
import X.0ihv;
import X.0iiB;
import X.0s4W;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0sj0;
import X.0sj1;
import X.0slr;
import X.0slw;
import X.0sm0;
import X.0sm1;
import X.0sm2;
import X.0sm3;
import X.0sm4;
import X.0sm5;
import X.0sm6;
import X.0zBn;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.1aWD;
import X.1c2r;
import X.1c2z;
import X.1c39;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.VoiceEffectChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VoiceEffectsEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("voice_effects", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"voice_effect_ongoing", "voice_effect_finish_setting", "voice_effect_finished", "never"}), (String) null, 20464);
    public final HashMap<String, String> LLLII = new HashMap<>();
    public final 0sj0 LLLIIII = new 0sj0(this);
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 0sj1(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            LJJLIIIJ((VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, str, new VoiceEntityConfig((String) null)));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c39(), new 1c2z(this, r12, r13, r1), new 1c2r(), 050n.LJIJI(2131846071), Boolean.FALSE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        super.LJIILIIL(r7, r8, lifecycleOwner);
        VoiceEntityConfig voiceEntityConfig = (VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, r7.LJI, new VoiceEntityConfig((String) null));
        try {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            04jJ.LIZJ(IEffectService.class).openSingleToolSelectorDialog(fragmentManager, new 0zBn(voiceEntityConfig.resourceId, 1aWD.VOICE_EFFECT, new 0slw(r8, r7, this)));
        } catch (Exception unused) {
            r8.LJFF(r7.LIZIZ, "");
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.VOICE_EFFECTS, (0slr) this.LLLIIIIL.getValue());
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (!0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null)) {
            return true;
        }
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        return 0iiB.LJFF(this.LLJJJJLIIL);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        VoiceEntityConfig voiceEntityConfig = (VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, r13.LJII, new VoiceEntityConfig((String) null));
        String str2 = voiceEntityConfig.resourceId;
        if (str2 != null && this.LLLII.get(str2) == null) {
            04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIILLIIL(voiceEntityConfig.resourceId, new WeakReference(this.LLLIIII));
        }
        return new 0sdO(050n.LJIJI(2131846071), 050n.LJIJI(2131846071), 2131104927, 2131104927, LJJLIIIIJ(voiceEntityConfig.resourceId), (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r29, 1KyU r30, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        if (0H7a.LJJIJLIJ(Boolean.valueOf(0iiB.LIZJ(this.LLJJJJLIIL)))) {
            return;
        }
        boolean zUsingVoiceEffect = 04jJ.LIZJ(IEffectService.class).usingVoiceEffect();
        if (zUsingVoiceEffect) {
            10Sx.LJFF(2131859609);
        }
        03KJ r11 = new 03KJ();
        r11.element = r30;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0sm4(r11));
        }
        PlayEntityUtilKt.LJFF(this, r29, (1KyU) r11.element, lifecycleOwner);
        VoiceEntityConfig voiceEntityConfig = (VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, r29.LJI, new VoiceEntityConfig((String) null));
        05Kr r1 = new 05Kr();
        r1.element = true;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(VoiceEffectChannel.class, new 0sAJ(new 0sm6(voiceEntityConfig.resourceId, (String) null), str3, new 0sm0(this, r29, r11, r1), (Function1) null, new 0sm5(this), new 0sm1(this, r29, r11), (Function1) null, new 0sm2(this, r29, r11), false, this.LLJJJJ, new 0sm3(this, r29, r11), (0s4W) null, 9880));
        }
        04jJ.LIZJ(IEffectService.class).openVoiceEffectDialog(this.LLJJJJLIIL, zUsingVoiceEffect ? "" : voiceEntityConfig.resourceId);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        if (LJJLIIIJ((VoiceEntityConfig) 0s8f.LIZJ(VoiceEntityConfig.class, r5.LJI, new VoiceEntityConfig((String) null)))) {
            return;
        }
        ((0slr) this.LLLIIIIL.getValue()).LIZ = r5;
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.VOICE_EFFECTS, (0slr) this.LLLIIIIL.getValue());
    }

    public final List<String> LJJLIIIIJ(String str) {
        String str2 = this.LLLII.get(str);
        return (str2 == null || str2.length() == 0) ? 03FD.INSTANCE : 0304.LJ(new String[]{str2});
    }

    public final boolean LJJLIIIJ(VoiceEntityConfig voiceEntityConfig) {
        String str;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r1 = 0SFt.VOICE_EFFECTS;
        0ihv r4 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZ;
        String str2 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZIZ;
        if (voiceEntityConfig == null || (str = voiceEntityConfig.resourceId) == null) {
            if (r4 != 0ihv.APPLYING) {
                return false;
            }
            LJJIJ();
            return true;
        }
        if (r4 != 0ihv.APPLYING || !Intrinsics.LJI(str, str2)) {
            return false;
        }
        LJJIJ();
        return true;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
