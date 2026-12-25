package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.bytedance.scene.Scene;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightRtFeatsDisabledScene {

    @03EW("pull_types")
    public final List<Integer> pullTypes;

    @03EW(Scene.SCENE_SERVICE)
    public final Long scene;

    public SkylightRtFeatsDisabledScene() {
        this(null, null);
    }

    public SkylightRtFeatsDisabledScene(Long l, List<Integer> list) {
        this.scene = l;
        this.pullTypes = list;
    }
}
