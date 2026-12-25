package com.ss.android.ugc.aweme.creative.model.forward;

import X.02y4;
import X.03EW;
import X.0b5p;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OnThisDayPostData implements Parcelable, Serializable {
    public static final Parcelable.Creator<OnThisDayPostData> CREATOR = new 0b5p();

    @03EW("aid")
    public final String aid;

    @03EW("recall_type")
    public final int recallType;

    @03EW("resource_list")
    public final ArrayList<String> resList;

    public OnThisDayPostData() {
        this("", 0, null);
    }

    public OnThisDayPostData(String str, int i, ArrayList<String> arrayList) {
        this.aid = str;
        this.recallType = i;
        this.resList = arrayList;
    }

    public final OnThisDayPostData copy(String str, int i, ArrayList<String> arrayList) {
        return new OnThisDayPostData(str, i, arrayList);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnThisDayPostData)) {
            return false;
        }
        OnThisDayPostData onThisDayPostData = (OnThisDayPostData) obj;
        return Intrinsics.LJI(this.aid, onThisDayPostData.aid) && this.recallType == onThisDayPostData.recallType && Intrinsics.LJI(this.resList, onThisDayPostData.resList);
    }

    public final String getAid() {
        return this.aid;
    }

    public final int getRecallType() {
        return this.recallType;
    }

    public final ArrayList<String> getResList() {
        return this.resList;
    }

    public int hashCode() {
        int iHashCode = ((this.aid.hashCode() * 31) + this.recallType) * 31;
        ArrayList<String> arrayList = this.resList;
        return iHashCode + (arrayList == null ? 0 : arrayList.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayPostData(aid=");
        sbLIZ.append(this.aid);
        sbLIZ.append(", recallType=");
        sbLIZ.append(this.recallType);
        sbLIZ.append(", resList=");
        sbLIZ.append(this.resList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.aid);
        parcel.writeInt(this.recallType);
        parcel.writeStringList(this.resList);
    }
}
