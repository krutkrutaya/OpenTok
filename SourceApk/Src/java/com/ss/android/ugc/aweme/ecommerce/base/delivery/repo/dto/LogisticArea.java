package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import X.C101290juz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticArea implements Parcelable {

    @03EW("additional_areas")
    public List<ECRichText> additionalAreas;

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("click_desc")
    public ECRichText clickDesc;

    @03EW("clickable")
    public Boolean clickable;

    @03EW("init_data")
    public String initData;

    @03EW("link")
    public String link;

    @03EW("logistic_expression_areas")
    public List<LogisticExpressionArea> logisticExpressionAreas;

    @03EW("style")
    public Integer style;

    @03EW("title")
    public ECRichText title;
    public static final C101290juz Companion = new Object() { // from class: X.0juz
    };
    public static final Parcelable.Creator<LogisticArea> CREATOR = new Parcelable.Creator<LogisticArea>() { // from class: X.0juy
        @Override // android.os.Parcelable.Creator
        public final LogisticArea createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ECRichText parcelable = parcel.readParcelable(LogisticArea.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticExpressionArea.CREATOR.createFromParcel(parcel));
                }
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(parcel.readParcelable(LogisticArea.class.getClassLoader()));
                }
            }
            return new LogisticArea(parcelable, arrayList, numValueOf, arrayList2, parcel.readString(), parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null, parcel.readParcelable(LogisticArea.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticArea[] newArray(int i) {
            return new LogisticArea[i];
        }
    };
    public static final int $stable = 8;

    public LogisticArea() {
    }

    public LogisticArea(ECRichText eCRichText, List<LogisticExpressionArea> list, Integer num, List<ECRichText> list2, String str, CommonColor commonColor, Boolean bool, ECRichText eCRichText2, String str2) {
        this.title = eCRichText;
        this.logisticExpressionAreas = list;
        this.style = num;
        this.additionalAreas = list2;
        this.link = str;
        this.backgroundColor = commonColor;
        this.clickable = bool;
        this.clickDesc = eCRichText2;
        this.initData = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticArea)) {
            return false;
        }
        LogisticArea logisticArea = (LogisticArea) obj;
        return Intrinsics.LJI(this.title, logisticArea.title) && Intrinsics.LJI(this.logisticExpressionAreas, logisticArea.logisticExpressionAreas) && Intrinsics.LJI(this.style, logisticArea.style) && Intrinsics.LJI(this.additionalAreas, logisticArea.additionalAreas) && Intrinsics.LJI(this.link, logisticArea.link) && Intrinsics.LJI(this.backgroundColor, logisticArea.backgroundColor) && Intrinsics.LJI(this.clickable, logisticArea.clickable) && Intrinsics.LJI(this.clickDesc, logisticArea.clickDesc) && Intrinsics.LJI(this.initData, logisticArea.initData);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        List<LogisticExpressionArea> list = this.logisticExpressionAreas;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<ECRichText> list2 = this.additionalAreas;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.link;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode6 = (iHashCode5 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Boolean bool = this.clickable;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        ECRichText eCRichText2 = this.clickDesc;
        int iHashCode8 = (iHashCode7 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str2 = this.initData;
        return iHashCode8 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticArea(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", logisticExpressionAreas=");
        sbLIZ.append(this.logisticExpressionAreas);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", additionalAreas=");
        sbLIZ.append(this.additionalAreas);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(", clickDesc=");
        sbLIZ.append(this.clickDesc);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.initData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        List<LogisticExpressionArea> list = this.logisticExpressionAreas;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LogisticExpressionArea> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<ECRichText> list2 = this.additionalAreas;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<ECRichText> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeParcelable((Parcelable) it2.next(), i);
            }
        }
        parcel.writeString(this.link);
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        Boolean bool = this.clickable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.clickDesc, i);
        parcel.writeString(this.initData);
    }
}
