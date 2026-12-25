package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayEntranceResponse extends BaseResponse {

    @03EW("activity_info_list")
    public final List<TTLSActivityInfo> activityInfoList;

    public GiveawayEntranceResponse() {
        this(null);
    }

    public GiveawayEntranceResponse(List<TTLSActivityInfo> list) {
        this.activityInfoList = list;
    }

    public final GiveawayEntranceResponse copy(List<TTLSActivityInfo> list) {
        return new GiveawayEntranceResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GiveawayEntranceResponse) && Intrinsics.LJI(this.activityInfoList, ((GiveawayEntranceResponse) obj).activityInfoList);
    }

    public final List<TTLSActivityInfo> getActivityInfoList() {
        return this.activityInfoList;
    }

    public int hashCode() {
        List<TTLSActivityInfo> list = this.activityInfoList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiveawayEntranceResponse(activityInfoList=");
        sbLIZ.append(this.activityInfoList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
