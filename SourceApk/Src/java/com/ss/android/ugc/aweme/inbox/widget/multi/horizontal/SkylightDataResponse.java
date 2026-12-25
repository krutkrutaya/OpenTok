package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightDataResponse extends BaseResponse implements Serializable {

    @03EW("create_time")
    public final long createTime;

    @03EW("skylight_list")
    public List<SkylightData> dataList;

    @03EW("fold_config")
    public final SkylightFoldConfig foldConfig;

    @03EW("log_pb")
    public final LogPbBean logPb;

    public SkylightDataResponse() {
        this(null, System.currentTimeMillis(), null, null);
    }

    public SkylightDataResponse(List<SkylightData> list, long j, LogPbBean logPbBean, SkylightFoldConfig skylightFoldConfig) {
        this.dataList = list;
        this.createTime = j;
        this.logPb = logPbBean;
        this.foldConfig = skylightFoldConfig;
    }

    public final SkylightDataResponse copy(List<SkylightData> list, long j, LogPbBean logPbBean, SkylightFoldConfig skylightFoldConfig) {
        return new SkylightDataResponse(list, j, logPbBean, skylightFoldConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightDataResponse)) {
            return false;
        }
        SkylightDataResponse skylightDataResponse = (SkylightDataResponse) obj;
        return Intrinsics.LJI(this.dataList, skylightDataResponse.dataList) && this.createTime == skylightDataResponse.createTime && Intrinsics.LJI(this.logPb, skylightDataResponse.logPb) && Intrinsics.LJI(this.foldConfig, skylightDataResponse.foldConfig);
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final List<SkylightData> getDataList() {
        return this.dataList;
    }

    public final SkylightFoldConfig getFoldConfig() {
        return this.foldConfig;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public int hashCode() {
        List<SkylightData> list = this.dataList;
        int iHashCode = (((list == null ? 0 : list.hashCode()) * 31) + 00fM.S2(this.createTime)) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode2 = (iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        SkylightFoldConfig skylightFoldConfig = this.foldConfig;
        return iHashCode2 + (skylightFoldConfig != null ? skylightFoldConfig.hashCode() : 0);
    }

    public final void setDataList(List<SkylightData> list) {
        this.dataList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightDataResponse(dataList=");
        sbLIZ.append(this.dataList);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", foldConfig=");
        sbLIZ.append(this.foldConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
