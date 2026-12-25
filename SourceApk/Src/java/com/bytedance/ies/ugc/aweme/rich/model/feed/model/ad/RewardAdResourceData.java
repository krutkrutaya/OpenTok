package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardAdResourceData implements Serializable {

    @03EW("preload_gecko_channels")
    public final List<String> preloadGeckoChannels;

    @03EW("task_finish_resource")
    public final TaskFinishResource taskFinishResource;

    public RewardAdResourceData() {
        this(null, null);
    }

    public RewardAdResourceData(List<String> list, TaskFinishResource taskFinishResource) {
        this.preloadGeckoChannels = list;
        this.taskFinishResource = taskFinishResource;
    }

    public final List<String> getPreloadGeckoChannels() {
        return this.preloadGeckoChannels;
    }

    public final TaskFinishResource getTaskFinishResource() {
        return this.taskFinishResource;
    }
}
