package com.ss.android.ugc.feed.platform.componentmanager.data;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedMultiSceneComponentsData {
    public boolean LIZ;

    @C03EW("global_component_map")
    public Map<String, GlobalComponentData> globalComponentMap;

    @C03EW("global_container_map")
    public Map<String, ComponentContainerData> globalContainerMap;

    @C03EW("scenes")
    public Map<String, FeedMultiSceneComponentPriorityData> multiSceneComponentPriorityData;

    @C03EW("other_scene")
    public FeedMultiSceneComponentPriorityData otherSceneComponentPriorityData;

    public FeedMultiSceneComponentsData() {
        this(null, null, null, null, false);
    }

    public FeedMultiSceneComponentsData(Map<String, GlobalComponentData> map, Map<String, ComponentContainerData> map2, Map<String, FeedMultiSceneComponentPriorityData> map3, FeedMultiSceneComponentPriorityData feedMultiSceneComponentPriorityData, boolean z) {
        this.globalComponentMap = map;
        this.globalContainerMap = map2;
        this.multiSceneComponentPriorityData = map3;
        this.otherSceneComponentPriorityData = feedMultiSceneComponentPriorityData;
        this.LIZ = z;
    }
}
