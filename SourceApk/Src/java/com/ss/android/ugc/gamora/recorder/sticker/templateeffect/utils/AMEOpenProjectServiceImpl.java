package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils;

import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0lEX;
import X.0xD3;
import X.0xD4;
import X.0y2D;
import X.1Ges;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AMEOpenProjectServiceImpl implements AMEOpenProjectService {
    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService
    public final void LIZ(String str, Map<String, String> map) {
        1Ges.LIZ(str, map);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService
    public final void LIZIZ(0y2D r1, Function1<? super 0xD4, Unit> function1) {
        0xD3.LIZIZ(r1, function1);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService
    public final Object LIZJ(0y2D r4, 03z4<? super 0xD4> r5) {
        046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        0xD3.LIZIZ(r4, new 0lEX(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }
}
