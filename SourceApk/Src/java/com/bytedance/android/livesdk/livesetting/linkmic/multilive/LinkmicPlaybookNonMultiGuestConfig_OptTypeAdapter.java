package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkmicPlaybookNonMultiGuestConfig_OptTypeAdapter extends TypeAdapter<LinkmicPlaybookNonMultiGuestConfig> {
    public final Object read(03FC r4) {
        LinkmicPlaybookNonMultiGuestConfig linkmicPlaybookNonMultiGuestConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            linkmicPlaybookNonMultiGuestConfig = new LinkmicPlaybookNonMultiGuestConfig(1);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "code_tech_switch_for_android")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    linkmicPlaybookNonMultiGuestConfig.codeTechSwitchForAndroid = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return linkmicPlaybookNonMultiGuestConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkmicPlaybookNonMultiGuestConfig linkmicPlaybookNonMultiGuestConfig = (LinkmicPlaybookNonMultiGuestConfig) obj;
        if (linkmicPlaybookNonMultiGuestConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("code_tech_switch_for_android");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicPlaybookNonMultiGuestConfig.codeTechSwitchForAndroid));
        r2.LJII();
    }
}
