package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkmicPlaybookConfig_OptTypeAdapter extends TypeAdapter<LinkmicPlaybookConfig> {
    public final Object read(03FC r4) {
        LinkmicPlaybookConfig linkmicPlaybookConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            linkmicPlaybookConfig = new LinkmicPlaybookConfig(3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "retry_interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    linkmicPlaybookConfig.retryInterval = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return linkmicPlaybookConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkmicPlaybookConfig linkmicPlaybookConfig = (LinkmicPlaybookConfig) obj;
        if (linkmicPlaybookConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("retry_interval");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicPlaybookConfig.retryInterval));
        r2.LJII();
    }
}
