package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewContainerConfig implements Serializable {

    @03EW("black_node_list")
    public final List<String> blackNodeList;

    @03EW("container_name")
    public final String containerName;

    @03EW("load_list")
    public final List<LivePreviewContainerLoadConfig> loadList;

    @03EW("node_list")
    public final List<String> nodeList;

    public LivePreviewContainerConfig() {
        this("", new ArrayList(), new ArrayList(), new ArrayList());
    }

    public LivePreviewContainerConfig(String str, List<String> list, List<LivePreviewContainerLoadConfig> list2, List<String> list3) {
        this.containerName = str;
        this.nodeList = list;
        this.loadList = list2;
        this.blackNodeList = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePreviewContainerConfig)) {
            return false;
        }
        LivePreviewContainerConfig livePreviewContainerConfig = (LivePreviewContainerConfig) obj;
        return Intrinsics.LJI(this.containerName, livePreviewContainerConfig.containerName) && Intrinsics.LJI(this.nodeList, livePreviewContainerConfig.nodeList) && Intrinsics.LJI(this.loadList, livePreviewContainerConfig.loadList) && Intrinsics.LJI(this.blackNodeList, livePreviewContainerConfig.blackNodeList);
    }

    public int hashCode() {
        return (((((this.containerName.hashCode() * 31) + this.nodeList.hashCode()) * 31) + this.loadList.hashCode()) * 31) + this.blackNodeList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreviewContainerConfig(containerName=");
        sbLIZ.append(this.containerName);
        sbLIZ.append(", nodeList=");
        sbLIZ.append(this.nodeList);
        sbLIZ.append(", loadList=");
        sbLIZ.append(this.loadList);
        sbLIZ.append(", blackNodeList=");
        sbLIZ.append(this.blackNodeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
