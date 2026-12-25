package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ToolbarReuseConfig_OptTypeAdapter extends TypeAdapter<ToolbarReuseConfig> {
    public final Gson LIZ;

    public ToolbarReuseConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ToolbarReuseConfig toolbarReuseConfig = new ToolbarReuseConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    toolbarReuseConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "disable_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                toolbarReuseConfig.disableList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return toolbarReuseConfig;
    }

    public final void write(03qO r4, Object obj) {
        ToolbarReuseConfig toolbarReuseConfig = (ToolbarReuseConfig) obj;
        if (toolbarReuseConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(toolbarReuseConfig.enable);
        r4.LJJIFFI("disable_list");
        08mY.LIZLLL(this.LIZ, r4, toolbarReuseConfig.disableList, String.class);
        r4.LJII();
    }
}
