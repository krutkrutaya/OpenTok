package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveParamCheckConfig_OptTypeAdapter extends TypeAdapter<LiveParamCheckConfig> {
    public final Gson LIZ;

    public LiveParamCheckConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        if (r7.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveParamCheckConfig liveParamCheckConfig = new LiveParamCheckConfig(true, new LiveParamCheckDebugConfig(false, null, 3, null));
        r7.LIZIZ();
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r7.LJLIIIL() != 03FE.NULL) {
                    liveParamCheckConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r7)).booleanValue());
                } else {
                    r7.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "debug_config")) {
                r7.LJLLLL();
            } else if (r7.LJLIIIL() != 03FE.NULL) {
                liveParamCheckConfig.setDebugConfig((LiveParamCheckDebugConfig) this.LIZ.LJIIJ(LiveParamCheckDebugConfig.class).read(r7));
            } else {
                r7.LJJLIIIJ();
            }
        }
        r7.LJII();
        return liveParamCheckConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveParamCheckConfig liveParamCheckConfig = (LiveParamCheckConfig) obj;
        if (liveParamCheckConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveParamCheckConfig.getEnable());
        r3.LJJIFFI("debug_config");
        this.LIZ.LJIIJ(LiveParamCheckDebugConfig.class).write(r3, liveParamCheckConfig.getDebugConfig());
        r3.LJII();
    }
}
