package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ShortTouchWidgetRecycleConfig_OptTypeAdapter extends TypeAdapter<ShortTouchWidgetRecycleConfig> {
    public final Gson LIZ;

    public ShortTouchWidgetRecycleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        ShortTouchWidgetRecycleConfig shortTouchWidgetRecycleConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            shortTouchWidgetRecycleConfig = new ShortTouchWidgetRecycleConfig(true, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "view_widget")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        shortTouchWidgetRecycleConfig.viewWidgetRecycle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "preview_widget")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    shortTouchWidgetRecycleConfig.previewWidgetRecycle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return shortTouchWidgetRecycleConfig;
    }

    public final void write(03qO r2, Object obj) {
        ShortTouchWidgetRecycleConfig shortTouchWidgetRecycleConfig = (ShortTouchWidgetRecycleConfig) obj;
        if (shortTouchWidgetRecycleConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("view_widget");
        r2.LJJLIIIJ(shortTouchWidgetRecycleConfig.viewWidgetRecycle);
        r2.LJJIFFI("preview_widget");
        r2.LJJLIIIJ(shortTouchWidgetRecycleConfig.previewWidgetRecycle);
        r2.LJII();
    }
}
