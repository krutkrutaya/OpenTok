package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridBlockGcSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHybridBlockGcSetting_LiveHybridBlockGCConfig_OptTypeAdapter extends TypeAdapter<LiveHybridBlockGcSetting.LiveHybridBlockGCConfig> {
    public final Gson LIZ;

    public LiveHybridBlockGcSetting_LiveHybridBlockGCConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveHybridBlockGcSetting.LiveHybridBlockGCConfig liveHybridBlockGCConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveHybridBlockGCConfig = new LiveHybridBlockGcSetting.LiveHybridBlockGCConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "webview_enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveHybridBlockGCConfig.webviewEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "lynx_enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveHybridBlockGCConfig.lynxEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveHybridBlockGCConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveHybridBlockGcSetting.LiveHybridBlockGCConfig liveHybridBlockGCConfig = (LiveHybridBlockGcSetting.LiveHybridBlockGCConfig) obj;
        if (liveHybridBlockGCConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("webview_enable");
        r2.LJJLIIIJ(liveHybridBlockGCConfig.webviewEnable);
        r2.LJJIFFI("lynx_enable");
        r2.LJJLIIIJ(liveHybridBlockGCConfig.lynxEnable);
        r2.LJII();
    }
}
