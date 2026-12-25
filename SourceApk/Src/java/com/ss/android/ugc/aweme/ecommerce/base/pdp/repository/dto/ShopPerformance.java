package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.1FlA;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ShopPerformance implements Parcelable {

    @03EW("shop_performance_content")
    public String content;

    @03EW("detail_page_url")
    public String learnMoreSchema;

    @03EW("detail_page_entry_text")
    public String learnMoreText;

    @03EW("detailed_metrics")
    public List<SESMetric> metricsList;

    @03EW("shop_performance_title")
    public String title;

    @03EW("shop_performance_value")
    public Integer value;
    public static final Parcelable.Creator<ShopPerformance> CREATOR = new 1FlA();
    public static final int $stable = 8;

    public ShopPerformance() {
        this(null, null, null, null, null, null);
    }

    public ShopPerformance(String str, String str2, Integer num, String str3, String str4, List<SESMetric> list) {
        this.title = str;
        this.content = str2;
        this.value = num;
        this.learnMoreText = str3;
        this.learnMoreSchema = str4;
        this.metricsList = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopPerformance)) {
            return false;
        }
        ShopPerformance shopPerformance = (ShopPerformance) obj;
        return Intrinsics.LJI(this.title, shopPerformance.title) && Intrinsics.LJI(this.content, shopPerformance.content) && Intrinsics.LJI(this.value, shopPerformance.value) && Intrinsics.LJI(this.learnMoreText, shopPerformance.learnMoreText) && Intrinsics.LJI(this.learnMoreSchema, shopPerformance.learnMoreSchema) && Intrinsics.LJI(this.metricsList, shopPerformance.metricsList);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.value;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.learnMoreText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.learnMoreSchema;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<SESMetric> list = this.metricsList;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopPerformance(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", learnMoreText=");
        sbLIZ.append(this.learnMoreText);
        sbLIZ.append(", learnMoreSchema=");
        sbLIZ.append(this.learnMoreSchema);
        sbLIZ.append(", metricsList=");
        sbLIZ.append(this.metricsList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.content);
        Integer num = this.value;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.learnMoreText);
        parcel.writeString(this.learnMoreSchema);
        List<SESMetric> list = this.metricsList;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<SESMetric> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
