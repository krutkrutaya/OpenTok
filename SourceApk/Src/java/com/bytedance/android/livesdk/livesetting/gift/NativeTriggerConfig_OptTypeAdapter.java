package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NativeTriggerConfig_OptTypeAdapter extends TypeAdapter<NativeTriggerConfig> {
    public final Gson LIZ;

    public NativeTriggerConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NativeTriggerConfig nativeTriggerConfig = new NativeTriggerConfig(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "trigger_type_disable_list")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    nativeTriggerConfig.triggerTypeDisableList = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "enable_pitaya_filter_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                nativeTriggerConfig.enablePitayaFilterList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return nativeTriggerConfig;
    }

    public final void write(03qO r4, Object obj) {
        NativeTriggerConfig nativeTriggerConfig = (NativeTriggerConfig) obj;
        if (nativeTriggerConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("trigger_type_disable_list");
        08mY.LIZLLL(this.LIZ, r4, nativeTriggerConfig.triggerTypeDisableList, String.class);
        r4.LJJIFFI("enable_pitaya_filter_list");
        08mY.LIZLLL(this.LIZ, r4, nativeTriggerConfig.enablePitayaFilterList, String.class);
        r4.LJII();
    }
}
