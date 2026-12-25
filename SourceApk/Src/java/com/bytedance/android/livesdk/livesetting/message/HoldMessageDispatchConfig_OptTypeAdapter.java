package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HoldMessageDispatchConfig_OptTypeAdapter extends TypeAdapter<HoldMessageDispatchConfig> {
    public final Gson LIZ;

    public HoldMessageDispatchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HoldMessageDispatchConfig holdMessageDispatchConfig = new HoldMessageDispatchConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    holdMessageDispatchConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_hold_count")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                holdMessageDispatchConfig.setMaxHoldCount(r4.LJJIZ());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return holdMessageDispatchConfig;
    }

    public final void write(03qO r2, Object obj) {
        HoldMessageDispatchConfig holdMessageDispatchConfig = (HoldMessageDispatchConfig) obj;
        if (holdMessageDispatchConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(holdMessageDispatchConfig.getEnabled());
        r2.LJJIFFI("max_hold_count");
        r2.LJJLIIIIJ(Integer.valueOf(holdMessageDispatchConfig.getMaxHoldCount()));
        r2.LJII();
    }
}
