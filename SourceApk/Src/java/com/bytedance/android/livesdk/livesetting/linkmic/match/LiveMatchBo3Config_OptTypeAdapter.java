package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchBo3Config_OptTypeAdapter extends TypeAdapter<LiveMatchBo3Config> {
    public final Gson LIZ;

    public LiveMatchBo3Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveMatchBo3Config liveMatchBo3Config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveMatchBo3Config = new LiveMatchBo3Config(false, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveMatchBo3Config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "panel_variant")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveMatchBo3Config.panelVariant = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveMatchBo3Config;
    }

    public final void write(03qO r2, Object obj) {
        LiveMatchBo3Config liveMatchBo3Config = (LiveMatchBo3Config) obj;
        if (liveMatchBo3Config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveMatchBo3Config.enable);
        r2.LJJIFFI("panel_variant");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchBo3Config.panelVariant));
        r2.LJII();
    }
}
