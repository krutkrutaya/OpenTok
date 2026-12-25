package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.0304;
import X.0tvA;
import X.0tvB;
import X.0tvC;
import X.0tvD;
import X.0tvT;
import X.0tvU;
import X.0tvV;
import X.0tvW;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.trace.api.TraceLogProvider;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectTraceLogProvider implements TraceLogProvider {
    public final String LIZ = Source.EFFECT_AIGC.getSource();

    @Override // com.ss.android.ugc.aweme.trace.api.TraceLogProvider
    public final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_trace_effect_aigc_log_strategy_provider", true, false);
    }

    @Override // com.ss.android.ugc.aweme.trace.api.TraceLogProvider
    public final 0tvB LIZIZ() {
        return new 0tvB(0304.LJIIJJI(new 0tvC[]{new 0tvD(new 0tvV()), new 0tvD(new 0tvU()), new 0tvA(0304.LJIIJJI(new 0tvC[]{new 0tvD(new 0tvT()), new 0tvD(new 0tvW())}))}));
    }

    @Override // com.ss.android.ugc.aweme.trace.api.TraceLogProvider
    public final String getBusinessId() {
        return this.LIZ;
    }
}
