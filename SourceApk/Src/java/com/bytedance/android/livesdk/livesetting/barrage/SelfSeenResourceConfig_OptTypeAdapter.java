package com.bytedance.android.livesdk.livesetting.barrage;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SelfSeenResourceConfig_OptTypeAdapter extends TypeAdapter<SelfSeenResourceConfig> {
    public final Gson LIZ;

    public SelfSeenResourceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SelfSeenResourceConfig selfSeenResourceConfig = new SelfSeenResourceConfig(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "user_level_self_seen_barrage_config")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    selfSeenResourceConfig.userLevelRange = 08mY.LIZ(this.LIZ, r4, UserBarrageUIElementsConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "fans_level_self_seen_barrage_config")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                selfSeenResourceConfig.fansLevelRange = 08mY.LIZ(this.LIZ, r4, UserBarrageUIElementsConfig.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return selfSeenResourceConfig;
    }

    public final void write(03qO r4, Object obj) {
        SelfSeenResourceConfig selfSeenResourceConfig = (SelfSeenResourceConfig) obj;
        if (selfSeenResourceConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("user_level_self_seen_barrage_config");
        08mY.LIZLLL(this.LIZ, r4, selfSeenResourceConfig.userLevelRange, UserBarrageUIElementsConfig.class);
        r4.LJJIFFI("fans_level_self_seen_barrage_config");
        08mY.LIZLLL(this.LIZ, r4, selfSeenResourceConfig.fansLevelRange, UserBarrageUIElementsConfig.class);
        r4.LJII();
    }
}
