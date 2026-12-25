package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.1NVj;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ShopPerformanceInfo implements Parcelable {

    @03EW("detail_page_url")
    public String detailPageUrl;

    @03EW("performance_metrics")
    public List<PerformanceMetric> performanceMetrics;
    public static final Parcelable.Creator<ShopPerformanceInfo> CREATOR = new 1NVj();
    public static final int $stable = 8;

    public ShopPerformanceInfo() {
    }

    public ShopPerformanceInfo(String str, List<PerformanceMetric> list) {
        this.detailPageUrl = str;
        this.performanceMetrics = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopPerformanceInfo)) {
            return false;
        }
        ShopPerformanceInfo shopPerformanceInfo = (ShopPerformanceInfo) obj;
        return Intrinsics.LJI(this.detailPageUrl, shopPerformanceInfo.detailPageUrl) && Intrinsics.LJI(this.performanceMetrics, shopPerformanceInfo.performanceMetrics);
    }

    public final int hashCode() {
        String str = this.detailPageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PerformanceMetric> list = this.performanceMetrics;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopPerformanceInfo(detailPageUrl=");
        sbLIZ.append(this.detailPageUrl);
        sbLIZ.append(", performanceMetrics=");
        sbLIZ.append(this.performanceMetrics);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.detailPageUrl);
        List<PerformanceMetric> list = this.performanceMetrics;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<PerformanceMetric> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
