package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MixFrameworkConfig_OptTypeAdapter extends TypeAdapter<MixFrameworkConfig> {
    public final Gson LIZ;

    public MixFrameworkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MixFrameworkConfig mixFrameworkConfig = new MixFrameworkConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "enable_lynx_method_proxy")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                mixFrameworkConfig.enableLynxMethodProxy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return mixFrameworkConfig;
    }

    public final void write(03qO r2, Object obj) {
        MixFrameworkConfig mixFrameworkConfig = (MixFrameworkConfig) obj;
        if (mixFrameworkConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_lynx_method_proxy");
        r2.LJJLIIIJ(mixFrameworkConfig.enableLynxMethodProxy);
        r2.LJII();
    }
}
