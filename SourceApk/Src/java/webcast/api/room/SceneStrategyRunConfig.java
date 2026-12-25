package webcast.api.room;

import X.03EW;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SceneStrategyRunConfig {

    @03EW("scene_type")
    public int sceneType;

    @03EW(Scene.SCENE_SERVICE)
    public String scene = "";

    @03EW("strategies")
    public List<BizStrategy> strategies = new ArrayList();
}
