package com.ss.android.ugc.aweme.discover.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BannerList extends BaseResponse implements 03jL {

    @03EW("banner")
    public final List<Banner> items;

    @03EW("log_pb")
    public final LogPbBean logPb;
    public String requestId;

    public BannerList() {
        this(null, null, null, 7, null);
    }

    public BannerList(List<Banner> list, LogPbBean logPbBean, String str) {
        this.items = list;
        this.logPb = logPbBean;
        this.requestId = str;
    }

    public BannerList(List list, LogPbBean logPbBean, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : logPbBean, (i & 4) != 0 ? "" : str);
    }

    public final BannerList copy(List<Banner> list, LogPbBean logPbBean, String str) {
        return new BannerList(list, logPbBean, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerList)) {
            return false;
        }
        BannerList bannerList = (BannerList) obj;
        return Intrinsics.LJI(this.items, bannerList.items) && Intrinsics.LJI(this.logPb, bannerList.logPb) && Intrinsics.LJI(this.requestId, bannerList.requestId);
    }

    public final List<Banner> getItems() {
        return this.items;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public int hashCode() {
        int iHashCode = this.items.hashCode() * 31;
        LogPbBean logPbBean = this.logPb;
        return ((iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31) + this.requestId.hashCode();
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerList(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
