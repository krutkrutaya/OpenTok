package com.ss.android.ugc.aweme.map.experiment;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapIdConfigExperiment {
    public static final SceneMapId[] LIZ = new SceneMapId[0];

    public static final class SceneMapId {

        @03EW("map_id")
        public final String mapId;

        @03EW(Scene.SCENE_SERVICE)
        public final String scene;

        public SceneMapId() {
            this(null, null);
        }

        public SceneMapId(String str, String str2) {
            this.scene = str;
            this.mapId = str2;
        }
    }
}
