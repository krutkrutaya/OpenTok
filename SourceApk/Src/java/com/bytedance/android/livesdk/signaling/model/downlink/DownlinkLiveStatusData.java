package com.bytedance.android.livesdk.signaling.model.downlink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DownlinkLiveStatusData extends BaseDownlinkData {

    @03EW("live_status_change_list")
    public List<DownlinkLiveStatusItem> liveStatusChangeList;

    public DownlinkLiveStatusData() {
        this(null);
    }

    public DownlinkLiveStatusData(List<DownlinkLiveStatusItem> list) {
        this.liveStatusChangeList = list;
    }

    public final DownlinkLiveStatusData copy(List<DownlinkLiveStatusItem> list) {
        return new DownlinkLiveStatusData(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DownlinkLiveStatusData) && Intrinsics.LJI(this.liveStatusChangeList, ((DownlinkLiveStatusData) obj).liveStatusChangeList);
    }

    public final List<DownlinkLiveStatusItem> getLiveStatusChangeList() {
        return this.liveStatusChangeList;
    }

    public int hashCode() {
        List<DownlinkLiveStatusItem> list = this.liveStatusChangeList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final void setLiveStatusChangeList(List<DownlinkLiveStatusItem> list) {
        this.liveStatusChangeList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownlinkLiveStatusData(liveStatusChangeList=");
        sbLIZ.append(this.liveStatusChangeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
