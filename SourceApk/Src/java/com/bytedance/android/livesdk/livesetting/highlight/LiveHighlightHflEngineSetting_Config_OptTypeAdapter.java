package com.bytedance.android.livesdk.livesetting.highlight;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightHflEngineSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHighlightHflEngineSetting_Config_OptTypeAdapter extends TypeAdapter<LiveHighlightHflEngineSetting.Config> {
    public final Gson LIZ;

    public LiveHighlightHflEngineSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveHighlightHflEngineSetting.Config read(C03FC c03fc) throws 0A9p, IOException {
        LiveHighlightHflEngineSetting.Config config = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            config = new LiveHighlightHflEngineSetting.Config(true, false);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_surface_view")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        config.enableSurfaceView = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_preview_swipe")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    config.enablePreviewSwipe = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return config;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveHighlightHflEngineSetting.Config config) throws IOException {
        LiveHighlightHflEngineSetting.Config config2 = config;
        if (config2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_surface_view");
        c198703qO.LJJLIIIJ(config2.enableSurfaceView);
        c198703qO.LJJIFFI("enable_preview_swipe");
        c198703qO.LJJLIIIJ(config2.enablePreviewSwipe);
        c198703qO.LJII();
    }
}
