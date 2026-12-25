package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.message.LiveSignalingAsyncUplinkSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSignalingAsyncUplinkSetting_Config_OptTypeAdapter extends TypeAdapter<LiveSignalingAsyncUplinkSetting.Config> {
    public final Gson LIZ;

    public LiveSignalingAsyncUplinkSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSignalingAsyncUplinkSetting.Config config = new LiveSignalingAsyncUplinkSetting.Config(false, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "biz_type_blacklist")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                config.bizTypeBlacklist = 08mY.LIZ(this.LIZ, r5, String.class);
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveSignalingAsyncUplinkSetting.Config config = (LiveSignalingAsyncUplinkSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(config.enable);
        r4.LJJIFFI("biz_type_blacklist");
        08mY.LIZLLL(this.LIZ, r4, config.bizTypeBlacklist, String.class);
        r4.LJII();
    }
}
