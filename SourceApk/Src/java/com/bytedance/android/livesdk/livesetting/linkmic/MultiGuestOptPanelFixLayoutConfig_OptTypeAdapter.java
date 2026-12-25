package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestOptPanelFixLayoutConfig_OptTypeAdapter extends TypeAdapter<MultiGuestOptPanelFixLayoutConfig> {
    public final Gson LIZ;

    public MultiGuestOptPanelFixLayoutConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MultiGuestOptPanelFixLayoutConfig multiGuestOptPanelFixLayoutConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiGuestOptPanelFixLayoutConfig = new MultiGuestOptPanelFixLayoutConfig(7, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "version")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiGuestOptPanelFixLayoutConfig.version = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_layout_loading_change")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestOptPanelFixLayoutConfig.enableLayoutLoadingChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiGuestOptPanelFixLayoutConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestOptPanelFixLayoutConfig multiGuestOptPanelFixLayoutConfig = (MultiGuestOptPanelFixLayoutConfig) obj;
        if (multiGuestOptPanelFixLayoutConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("version");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestOptPanelFixLayoutConfig.version));
        r2.LJJIFFI("enable_layout_loading_change");
        r2.LJJLIIIJ(multiGuestOptPanelFixLayoutConfig.enableLayoutLoadingChange);
        r2.LJII();
    }
}
