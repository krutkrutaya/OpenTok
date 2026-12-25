package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import X.C06L3;
import com.tiktok.raven.model.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenPage extends BaseResponse {

    @03EW("containers")
    public final Map<String, Container> containers;

    @03EW("layout")
    public final Map<String, List<String>> layout;

    @03EW("nodes")
    public final Map<String, Node> nodes;

    @03EW("page_info")
    public final PageInfo pageInfo;
    public String preloadFlag;
    public C06L3<?> requestInfo;

    public RavenPage() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RavenPage(Map<String, ? extends List<String>> map, PageInfo pageInfo, Map<String, Node> map2, Map<String, Container> map3) {
        this.layout = map;
        this.pageInfo = pageInfo;
        this.nodes = map2;
        this.containers = map3;
    }

    public final RavenPage copy(Map<String, ? extends List<String>> map, PageInfo pageInfo, Map<String, Node> map2, Map<String, Container> map3) {
        return new RavenPage(map, pageInfo, map2, map3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenPage)) {
            return false;
        }
        RavenPage ravenPage = (RavenPage) obj;
        return Intrinsics.LJI(this.layout, ravenPage.layout) && Intrinsics.LJI(this.pageInfo, ravenPage.pageInfo) && Intrinsics.LJI(this.nodes, ravenPage.nodes) && Intrinsics.LJI(this.containers, ravenPage.containers);
    }

    public final Map<String, Container> getContainers() {
        return this.containers;
    }

    public final Map<String, List<String>> getLayout() {
        return this.layout;
    }

    public final Map<String, Node> getNodes() {
        return this.nodes;
    }

    public final PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public int hashCode() {
        Map<String, List<String>> map = this.layout;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        PageInfo pageInfo = this.pageInfo;
        int iHashCode2 = (iHashCode + (pageInfo == null ? 0 : pageInfo.hashCode())) * 31;
        Map<String, Node> map2 = this.nodes;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, Container> map3 = this.containers;
        return iHashCode3 + (map3 != null ? map3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenPage(layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", pageInfo=");
        sbLIZ.append(this.pageInfo);
        sbLIZ.append(", nodes=");
        sbLIZ.append(this.nodes);
        sbLIZ.append(", containers=");
        sbLIZ.append(this.containers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
