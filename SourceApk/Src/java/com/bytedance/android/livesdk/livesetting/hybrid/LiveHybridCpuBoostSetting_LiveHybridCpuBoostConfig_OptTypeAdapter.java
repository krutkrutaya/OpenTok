package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridCpuBoostSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHybridCpuBoostSetting_LiveHybridCpuBoostConfig_OptTypeAdapter extends TypeAdapter<LiveHybridCpuBoostSetting.LiveHybridCpuBoostConfig> {
    public final Gson LIZ;

    public LiveHybridCpuBoostSetting_LiveHybridCpuBoostConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveHybridCpuBoostSetting.LiveHybridCpuBoostConfig liveHybridCpuBoostConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveHybridCpuBoostConfig = new LiveHybridCpuBoostSetting.LiveHybridCpuBoostConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "webview_enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveHybridCpuBoostConfig.webviewEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "lynx_enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveHybridCpuBoostConfig.lynxEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveHybridCpuBoostConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveHybridCpuBoostSetting.LiveHybridCpuBoostConfig liveHybridCpuBoostConfig = (LiveHybridCpuBoostSetting.LiveHybridCpuBoostConfig) obj;
        if (liveHybridCpuBoostConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("webview_enable");
        r2.LJJLIIIJ(liveHybridCpuBoostConfig.webviewEnable);
        r2.LJJIFFI("lynx_enable");
        r2.LJJLIIIJ(liveHybridCpuBoostConfig.lynxEnable);
        r2.LJII();
    }
}
