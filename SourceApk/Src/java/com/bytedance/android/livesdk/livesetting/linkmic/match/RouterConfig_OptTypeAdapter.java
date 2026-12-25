package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RouterConfig_OptTypeAdapter extends TypeAdapter<RouterConfig> {
    public final Gson LIZ;

    public RouterConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RouterConfig routerConfig = new RouterConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "enter_from_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                routerConfig.enterFromList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return routerConfig;
    }

    public final void write(03qO r4, Object obj) {
        RouterConfig routerConfig = (RouterConfig) obj;
        if (routerConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enter_from_list");
        08mY.LIZLLL(this.LIZ, r4, routerConfig.enterFromList, String.class);
        r4.LJII();
    }
}
