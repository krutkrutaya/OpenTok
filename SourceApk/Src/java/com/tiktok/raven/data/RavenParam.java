package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RavenParam implements Serializable {

    @03EW("is_event")
    public final Boolean isEvent;

    @03EW("node_update_list")
    public final List<NodeUpdate> nodeUpdateList;

    @03EW("page_id")
    public final String pageId;

    public RavenParam() {
        this(null, null, null);
    }

    public RavenParam(Boolean bool, String str, List<NodeUpdate> list) {
        this.isEvent = bool;
        this.pageId = str;
        this.nodeUpdateList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenParam)) {
            return false;
        }
        RavenParam ravenParam = (RavenParam) obj;
        return Intrinsics.LJI(this.isEvent, ravenParam.isEvent) && Intrinsics.LJI(this.pageId, ravenParam.pageId) && Intrinsics.LJI(this.nodeUpdateList, ravenParam.nodeUpdateList);
    }

    public int hashCode() {
        Boolean bool = this.isEvent;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.pageId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<NodeUpdate> list = this.nodeUpdateList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final Boolean isEvent() {
        return this.isEvent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenParam(isEvent=");
        sbLIZ.append(this.isEvent);
        sbLIZ.append(", pageId=");
        sbLIZ.append(this.pageId);
        sbLIZ.append(", nodeUpdateList=");
        sbLIZ.append(this.nodeUpdateList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
