package com.ss.android.ugc.aweme.im.strategy.scene;

import X.03EW;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SceneConfigData {

    @03EW("data")
    public final Map<String, IBusinessConfig> data;

    @03EW("scene_type")
    public final String sceneType;

    /* JADX WARN: Multi-variable type inference failed */
    public SceneConfigData(String str, Map<String, ? extends IBusinessConfig> map) {
        this.sceneType = str;
        this.data = map;
    }
}
