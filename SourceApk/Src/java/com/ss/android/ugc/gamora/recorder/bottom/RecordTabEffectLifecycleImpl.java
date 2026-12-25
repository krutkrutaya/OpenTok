package com.ss.android.ugc.gamora.recorder.bottom;

import X.00fM;
import X.0304;
import X.03SI;
import X.0oSH;
import X.0wTQ;
import X.0wU9;
import X.0wip;
import X.0xB9;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.slideslip.config.SlideSlipFeatureGateCapability;
import cvp.b0;
import java.util.List;
import wcp.a;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecordTabEffectLifecycleImpl implements RecordTabEffectLifecycle {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"record_mode_live", "record_mode_mv", "AISelf"});

    @Override // com.ss.android.ugc.gamora.recorder.bottom.RecordTabEffectLifecycle
    public final void LIZ(0oSH r5, a aVar) {
        0wTQ r3;
        boolean z = !03SI.LJJJJJL(r5.LJFF, LIZ);
        if (aVar.LJIILJJIL == null || !r5.LIZJ || !z || (r3 = (0wTQ) aVar.LJ().getValue()) == null) {
            return;
        }
        0wU9.LJIIIIZZ((Bundle) null, 0wip.RECOVER, r3, aVar.LJIILJJIL);
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.RecordTabEffectLifecycle
    public final void LIZIZ(0oSH r12, a aVar) {
        0xB9 r0 = r12.LIZLLL;
        Object obj = r0 != null ? r0.LIZ : null;
        if (!(obj instanceof String)) {
            obj = null;
        }
        if (03SI.LJJJJJL(obj, LIZ)) {
            return;
        }
        b0 b0Var = (b0) aVar.LJ().getValue();
        aVar.LJIILJJIL = b0Var != null ? b0Var.k0().LLIIIL() : null;
        0wTQ r3 = (0wTQ) aVar.LJ().getValue();
        if (r3 != null) {
            Bundle bundle = new Bundle();
            ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
            SlideSlipFeatureGateCapability slideSlipFeatureGateCapability = (SlideSlipFeatureGateCapability) PluggableExtentionKt.pluggableSpi$default(SlideSlipFeatureGateCapability.class, false, false, false, 14, (Object) null);
            00fM.LJJIL("action_type", (slideSlipFeatureGateCapability == null || !slideSlipFeatureGateCapability.LIZ(shortVideoContextLIZLLL)) ? "panel_change_tab" : "carousel_change_tab", bundle);
            0wU9.LJIIIIZZ(bundle, (0wip) null, r3, (Effect) null);
        }
    }
}
