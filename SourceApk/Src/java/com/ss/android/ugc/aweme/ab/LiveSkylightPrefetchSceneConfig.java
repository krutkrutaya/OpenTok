package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSkylightPrefetchSceneConfig {

    @03EW("prefetch_live")
    public final boolean prefetchLive;

    @03EW("prefetch_story")
    public final boolean prefetchStory;

    @03EW(Scene.SCENE_SERVICE)
    public final long scene;

    public LiveSkylightPrefetchSceneConfig() {
        this(0L, false, false);
    }

    public LiveSkylightPrefetchSceneConfig(long j, boolean z, boolean z2) {
        this.scene = j;
        this.prefetchStory = z;
        this.prefetchLive = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveSkylightPrefetchSceneConfig)) {
            return false;
        }
        LiveSkylightPrefetchSceneConfig liveSkylightPrefetchSceneConfig = (LiveSkylightPrefetchSceneConfig) obj;
        return this.scene == liveSkylightPrefetchSceneConfig.scene && this.prefetchStory == liveSkylightPrefetchSceneConfig.prefetchStory && this.prefetchLive == liveSkylightPrefetchSceneConfig.prefetchLive;
    }

    public final int hashCode() {
        return (((00fM.S2(this.scene) * 31) + 00fM.T2(this.prefetchStory)) * 31) + 00fM.T2(this.prefetchLive);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSkylightPrefetchSceneConfig(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", prefetchStory=");
        sbLIZ.append(this.prefetchStory);
        sbLIZ.append(", prefetchLive=");
        sbLIZ.append(this.prefetchLive);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
