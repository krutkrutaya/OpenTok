package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuickReturnConfig_OptTypeAdapter extends TypeAdapter<QuickReturnConfig> {
    public final Gson LIZ;

    public QuickReturnConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        QuickReturnConfig quickReturnConfig = new QuickReturnConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "whitelist")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    quickReturnConfig.whitelist = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delay_seconds")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                quickReturnConfig.delaySeconds = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return quickReturnConfig;
    }

    public final void write(03qO r4, Object obj) {
        QuickReturnConfig quickReturnConfig = (QuickReturnConfig) obj;
        if (quickReturnConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("whitelist");
        08mY.LIZLLL(this.LIZ, r4, quickReturnConfig.whitelist, String.class);
        r4.LJJIFFI("delay_seconds");
        r4.LJJLIIIIJ(Integer.valueOf(quickReturnConfig.delaySeconds));
        r4.LJII();
    }
}
