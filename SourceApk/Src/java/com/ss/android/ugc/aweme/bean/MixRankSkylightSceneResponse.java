package com.ss.android.ugc.aweme.bean;

import X.03EW;
import X.C0I93;
import com.bytedance.scene.Scene;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightSceneResponse implements Serializable {

    @03EW("skylight_scene_business_control")
    public final MixRankSkylightBusinessControl businessControl;

    @03EW("skylight_scene_page_control")
    public final MixRankSkylightPageControl pageControl;

    @03EW(Scene.SCENE_SERVICE)
    public final long scene;

    public MixRankSkylightSceneResponse() {
        this(C0I93.UNDEFINED.getValue(), null, null);
    }

    public MixRankSkylightSceneResponse(long j, MixRankSkylightPageControl mixRankSkylightPageControl, MixRankSkylightBusinessControl mixRankSkylightBusinessControl) {
        this.scene = j;
        this.pageControl = mixRankSkylightPageControl;
        this.businessControl = mixRankSkylightBusinessControl;
    }

    public final MixRankSkylightSceneResponse copy(long j, MixRankSkylightPageControl mixRankSkylightPageControl, MixRankSkylightBusinessControl mixRankSkylightBusinessControl) {
        return new MixRankSkylightSceneResponse(j, mixRankSkylightPageControl, mixRankSkylightBusinessControl);
    }
}
