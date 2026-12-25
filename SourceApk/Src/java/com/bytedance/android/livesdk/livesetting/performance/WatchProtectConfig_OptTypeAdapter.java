package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchProtectConfig_OptTypeAdapter extends TypeAdapter<WatchProtectConfig> {
    public final Gson LIZ;

    public WatchProtectConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WatchProtectConfig watchProtectConfig = new WatchProtectConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "protect_families")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    watchProtectConfig.protectFamilies = 08mY.LIZ(this.LIZ, r4, ThreadYieldFamily.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "protect_reset_post_main")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                watchProtectConfig.protectResetPostMain = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return watchProtectConfig;
    }

    public final void write(03qO r4, Object obj) {
        WatchProtectConfig watchProtectConfig = (WatchProtectConfig) obj;
        if (watchProtectConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("protect_families");
        08mY.LIZLLL(this.LIZ, r4, watchProtectConfig.protectFamilies, ThreadYieldFamily.class);
        r4.LJJIFFI("protect_reset_post_main");
        r4.LJJLIIIJ(watchProtectConfig.protectResetPostMain);
        r4.LJII();
    }
}
