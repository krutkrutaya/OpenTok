package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveDecorationTemplateRecycledPoolConfig_OptTypeAdapter extends TypeAdapter<LiveDecorationTemplateRecycledPoolConfig> {
    public final Gson LIZ;

    public LiveDecorationTemplateRecycledPoolConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveDecorationTemplateRecycledPoolConfig liveDecorationTemplateRecycledPoolConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveDecorationTemplateRecycledPoolConfig = new LiveDecorationTemplateRecycledPoolConfig(true, 5);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveDecorationTemplateRecycledPoolConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "max_recycled_cards")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveDecorationTemplateRecycledPoolConfig.setMaxRecycledCards(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveDecorationTemplateRecycledPoolConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveDecorationTemplateRecycledPoolConfig liveDecorationTemplateRecycledPoolConfig = (LiveDecorationTemplateRecycledPoolConfig) obj;
        if (liveDecorationTemplateRecycledPoolConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveDecorationTemplateRecycledPoolConfig.getEnable());
        r2.LJJIFFI("max_recycled_cards");
        r2.LJJLIIIIJ(Integer.valueOf(liveDecorationTemplateRecycledPoolConfig.getMaxRecycledCards()));
        r2.LJII();
    }
}
