package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import X.C150881Cyx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TopBannerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateListData implements Parcelable {

    @03EW("banner_info")
    public final TopBannerInfo bannerInfo;

    @03EW("server_time")
    public final Long serverTime;

    @03EW("templates_list")
    public final List<RespTemplateItem> templateList;

    @03EW("toast_content")
    public final String toastContent;
    public static final C150881Cyx Companion = new Object() { // from class: X.1Cyx
    };
    public static final Parcelable.Creator<TemplateListData> CREATOR = new Parcelable.Creator<TemplateListData>() { // from class: X.1Cyw
        @Override // android.os.Parcelable.Creator
        public final TemplateListData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(RespTemplateItem.CREATOR.createFromParcel(parcel));
            }
            return new TemplateListData(arrayList, parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? TopBannerInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateListData[] newArray(int i) {
            return new TemplateListData[i];
        }
    };
    public static final int $stable = 8;

    public TemplateListData(List<RespTemplateItem> list, String str, Long l, TopBannerInfo topBannerInfo) {
        this.templateList = list;
        this.toastContent = str;
        this.serverTime = l;
        this.bannerInfo = topBannerInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateListData)) {
            return false;
        }
        TemplateListData templateListData = (TemplateListData) obj;
        return Intrinsics.LJI(this.templateList, templateListData.templateList) && Intrinsics.LJI(this.toastContent, templateListData.toastContent) && Intrinsics.LJI(this.serverTime, templateListData.serverTime) && Intrinsics.LJI(this.bannerInfo, templateListData.bannerInfo);
    }

    public final int hashCode() {
        int iHashCode = this.templateList.hashCode() * 31;
        String str = this.toastContent;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.serverTime;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        TopBannerInfo topBannerInfo = this.bannerInfo;
        return iHashCode3 + (topBannerInfo != null ? topBannerInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListData(templateList=");
        sbLIZ.append(this.templateList);
        sbLIZ.append(", toastContent=");
        sbLIZ.append(this.toastContent);
        sbLIZ.append(", serverTime=");
        sbLIZ.append(this.serverTime);
        sbLIZ.append(", bannerInfo=");
        sbLIZ.append(this.bannerInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<RespTemplateItem> list = this.templateList;
        parcel.writeInt(list.size());
        Iterator<RespTemplateItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.toastContent);
        Long l = this.serverTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        TopBannerInfo topBannerInfo = this.bannerInfo;
        if (topBannerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            topBannerInfo.writeToParcel(parcel, i);
        }
    }
}
