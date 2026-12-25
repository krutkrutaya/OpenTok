package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.RivalsUpdateMessage$UpdatedRivals;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsUpdateMessage_UpdatedRivals_StatusText_ProtoDecoder implements 0HSW<RivalsUpdateMessage$UpdatedRivals.StatusText> {
    public static RivalsUpdateMessage$UpdatedRivals.StatusText LIZLLL(0Hat r5) {
        RivalsUpdateMessage$UpdatedRivals.StatusText statusText = new RivalsUpdateMessage$UpdatedRivals.StatusText();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return statusText;
            }
            if (iLJI == 1) {
                statusText.statusText = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                statusText.statusTextType = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
