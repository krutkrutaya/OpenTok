package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreationGrowth implements Serializable, Parcelable {
    public static final Parcelable.Creator<CreationGrowth> CREATOR = new Creator();

    @03EW("activity_key")
    public String activityKey;

    @03EW("entrance")
    public String entrance;

    @03EW("sub_type")
    public String subType;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<CreationGrowth> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CreationGrowth createFromParcel(Parcel parcel) {
            return new CreationGrowth(parcel.readString(), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CreationGrowth[] newArray(int i) {
            return new CreationGrowth[i];
        }
    }

    public CreationGrowth() {
        this(null, null, null);
    }

    public CreationGrowth(String str, String str2, String str3) {
        this.activityKey = str;
        this.entrance = str2;
        this.subType = str3;
    }

    public final CreationGrowth copy(String str, String str2, String str3) {
        return new CreationGrowth(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationGrowth)) {
            return false;
        }
        CreationGrowth creationGrowth = (CreationGrowth) obj;
        return Intrinsics.LJI(this.activityKey, creationGrowth.activityKey) && Intrinsics.LJI(this.entrance, creationGrowth.entrance) && Intrinsics.LJI(this.subType, creationGrowth.subType);
    }

    public final String getActivityKey() {
        return this.activityKey;
    }

    public final String getEntrance() {
        return this.entrance;
    }

    public final String getSubType() {
        return this.subType;
    }

    public int hashCode() {
        String str = this.activityKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.entrance;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subType;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setActivityKey(String str) {
        this.activityKey = str;
    }

    public final void setEntrance(String str) {
        this.entrance = str;
    }

    public final void setSubType(String str) {
        this.subType = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationGrowth(activityKey=");
        sbLIZ.append(this.activityKey);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.entrance);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.subType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.activityKey);
        parcel.writeString(this.entrance);
        parcel.writeString(this.subType);
    }
}
