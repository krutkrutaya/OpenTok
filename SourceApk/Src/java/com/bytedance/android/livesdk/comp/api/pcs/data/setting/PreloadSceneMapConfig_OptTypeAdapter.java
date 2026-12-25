package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadSceneConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreloadSceneMapConfig_OptTypeAdapter extends TypeAdapter<PreloadSceneMapConfig> {
    public final Gson LIZ;

    public PreloadSceneMapConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        PreloadSceneMapConfig preloadSceneMapConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            preloadSceneMapConfig = new PreloadSceneMapConfig(02y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "scene_map")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    preloadSceneMapConfig.sceneMap = 08mY.LIZIZ(this.LIZ, r4, PreloadSceneConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return preloadSceneMapConfig;
    }

    public final void write(03qO r4, Object obj) {
        PreloadSceneMapConfig preloadSceneMapConfig = (PreloadSceneMapConfig) obj;
        if (preloadSceneMapConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("scene_map");
        08mY.LJ(this.LIZ, r4, preloadSceneMapConfig.sceneMap, PreloadSceneConfig.class);
        r4.LJII();
    }
}
