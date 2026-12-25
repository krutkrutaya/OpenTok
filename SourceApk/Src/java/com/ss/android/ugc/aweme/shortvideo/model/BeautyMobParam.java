package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BeautyMobParam implements Parcelable, Serializable {
    public static final Parcelable.Creator<BeautyMobParam> CREATOR = new Creator();

    @03EW("beautifyChildIdListStr")
    public final String beautifyChildIdListStr;

    @03EW("beautifyChildNameListStr")
    public final String beautifyChildNameListStr;

    @03EW("beautifyChildValueListStr")
    public final String beautifyChildValueListStr;

    @03EW("beautifyParentIdListStr")
    public final String beautifyParentIdListStr;

    @03EW("beautifyParentNameListStr")
    public final String beautifyParentNameListStr;

    @03EW("beautifyParentValueListStr")
    public final String beautifyParentValueListStr;

    public BeautyMobParam() {
        this("", "", "", "", "", "");
    }

    public BeautyMobParam(String str, String str2, String str3, String str4, String str5, String str6) {
        this.beautifyChildIdListStr = str;
        this.beautifyChildNameListStr = str2;
        this.beautifyChildValueListStr = str3;
        this.beautifyParentIdListStr = str4;
        this.beautifyParentNameListStr = str5;
        this.beautifyParentValueListStr = str6;
    }

    public final BeautyMobParam copy(String str, String str2, String str3, String str4, String str5, String str6) {
        return new BeautyMobParam(str, str2, str3, str4, str5, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BeautyMobParam)) {
            return false;
        }
        BeautyMobParam beautyMobParam = (BeautyMobParam) obj;
        return Intrinsics.LJI(this.beautifyChildIdListStr, beautyMobParam.beautifyChildIdListStr) && Intrinsics.LJI(this.beautifyChildNameListStr, beautyMobParam.beautifyChildNameListStr) && Intrinsics.LJI(this.beautifyChildValueListStr, beautyMobParam.beautifyChildValueListStr) && Intrinsics.LJI(this.beautifyParentIdListStr, beautyMobParam.beautifyParentIdListStr) && Intrinsics.LJI(this.beautifyParentNameListStr, beautyMobParam.beautifyParentNameListStr) && Intrinsics.LJI(this.beautifyParentValueListStr, beautyMobParam.beautifyParentValueListStr);
    }

    public final String getBeautifyChildIdListStr() {
        return this.beautifyChildIdListStr;
    }

    public final String getBeautifyChildNameListStr() {
        return this.beautifyChildNameListStr;
    }

    public final String getBeautifyChildValueListStr() {
        return this.beautifyChildValueListStr;
    }

    public final String getBeautifyParentIdListStr() {
        return this.beautifyParentIdListStr;
    }

    public final String getBeautifyParentNameListStr() {
        return this.beautifyParentNameListStr;
    }

    public final String getBeautifyParentValueListStr() {
        return this.beautifyParentValueListStr;
    }

    public int hashCode() {
        return (((((((((this.beautifyChildIdListStr.hashCode() * 31) + this.beautifyChildNameListStr.hashCode()) * 31) + this.beautifyChildValueListStr.hashCode()) * 31) + this.beautifyParentIdListStr.hashCode()) * 31) + this.beautifyParentNameListStr.hashCode()) * 31) + this.beautifyParentValueListStr.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautyMobParam(beautifyChildIdListStr=");
        sbLIZ.append(this.beautifyChildIdListStr);
        sbLIZ.append(", beautifyChildNameListStr=");
        sbLIZ.append(this.beautifyChildNameListStr);
        sbLIZ.append(", beautifyChildValueListStr=");
        sbLIZ.append(this.beautifyChildValueListStr);
        sbLIZ.append(", beautifyParentIdListStr=");
        sbLIZ.append(this.beautifyParentIdListStr);
        sbLIZ.append(", beautifyParentNameListStr=");
        sbLIZ.append(this.beautifyParentNameListStr);
        sbLIZ.append(", beautifyParentValueListStr=");
        sbLIZ.append(this.beautifyParentValueListStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.beautifyChildIdListStr);
        parcel.writeString(this.beautifyChildNameListStr);
        parcel.writeString(this.beautifyChildValueListStr);
        parcel.writeString(this.beautifyParentIdListStr);
        parcel.writeString(this.beautifyParentNameListStr);
        parcel.writeString(this.beautifyParentValueListStr);
    }
}
