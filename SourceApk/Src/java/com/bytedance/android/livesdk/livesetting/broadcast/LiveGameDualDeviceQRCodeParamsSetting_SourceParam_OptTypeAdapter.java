package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceQRCodeParamsSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGameDualDeviceQRCodeParamsSetting_SourceParam_OptTypeAdapter extends TypeAdapter<LiveGameDualDeviceQRCodeParamsSetting.SourceParam> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameDualDeviceQRCodeParamsSetting.SourceParam sourceParam = new LiveGameDualDeviceQRCodeParamsSetting.SourceParam(null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "live_game_dual_device_qr_code_fps")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    sourceParam.cameraFPS = Integer.valueOf(r5.LJJIZ());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_game_dual_device_qr_code_bit_rate_scale")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                sourceParam.bitRateScale = Float.valueOf((float) r5.LJJIJL());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return sourceParam;
    }

    public final void write(03qO r2, Object obj) {
        LiveGameDualDeviceQRCodeParamsSetting.SourceParam sourceParam = (LiveGameDualDeviceQRCodeParamsSetting.SourceParam) obj;
        if (sourceParam == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_game_dual_device_qr_code_fps");
        r2.LJJLIIIIJ(sourceParam.cameraFPS);
        r2.LJJIFFI("live_game_dual_device_qr_code_bit_rate_scale");
        r2.LJJLIIIIJ(sourceParam.bitRateScale);
        r2.LJII();
    }
}
