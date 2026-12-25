package com.ss.android.ugc.aweme.pipo.settings;

import X.03EW;
import com.bytedance.scene.Scene;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PipoParamsCheckUploadRawJsonStrSettings {
    public static final EnabledModelList LIZ = new EnabledModelList(null);

    public static final class EnabledModel {

        @03EW(Scene.SCENE_SERVICE)
        public final String scene;

        @03EW("strategy")
        public final String strategy;

        public EnabledModel() {
            this(null, null);
        }

        public EnabledModel(String str, String str2) {
            this.scene = str;
            this.strategy = str2;
        }
    }

    public static final class EnabledModelList {

        @03EW("enabled_list")
        public final List<EnabledModel> enabledList;

        public EnabledModelList() {
            this(null);
        }

        public EnabledModelList(List<EnabledModel> list) {
            this.enabledList = list;
        }
    }
}
