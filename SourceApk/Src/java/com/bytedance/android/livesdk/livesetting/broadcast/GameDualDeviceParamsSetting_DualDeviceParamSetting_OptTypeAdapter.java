package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceParamsSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDualDeviceParamsSetting_DualDeviceParamSetting_OptTypeAdapter extends TypeAdapter<GameDualDeviceParamsSetting.DualDeviceParamSetting> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameDualDeviceParamsSetting.DualDeviceParamSetting dualDeviceParamSetting = new GameDualDeviceParamsSetting.DualDeviceParamSetting();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "width")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    dualDeviceParamSetting.width = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "height")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                dualDeviceParamSetting.height = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return dualDeviceParamSetting;
    }

    public final void write(03qO r2, Object obj) {
        GameDualDeviceParamsSetting.DualDeviceParamSetting dualDeviceParamSetting = (GameDualDeviceParamsSetting.DualDeviceParamSetting) obj;
        if (dualDeviceParamSetting == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("width");
        r2.LJJLIIIIJ(Integer.valueOf(dualDeviceParamSetting.width));
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(Integer.valueOf(dualDeviceParamSetting.height));
        r2.LJII();
    }
}
