package com.ss.android.ugc.gamora.recorder.effect;

import X.03z4;
import X.042Q;
import X.0h8U;
import X.0wnP;
import X.0wt3;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecordEffectServiceImpl implements RecordEffectService {
    @Override // com.ss.android.ugc.gamora.recorder.effect.RecordEffectService
    public final 0h8U LIZ() {
        return new 0h8U();
    }

    @Override // com.ss.android.ugc.gamora.recorder.effect.RecordEffectService
    public final void LIZIZ(Map map) {
        0wnP.LJ("shoot", map);
    }

    @Override // com.ss.android.ugc.gamora.recorder.effect.RecordEffectService
    public final Object LIZJ(MobileEffect mobileEffect, String str, 03z4<? super Unit> r5) {
        Object objLIZIZ = 0wt3.LIZIZ(mobileEffect, str, r5);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }
}
