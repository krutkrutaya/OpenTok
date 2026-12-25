package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.B2CPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyInfoData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class B2CPersistentInfoData implements Parcelable {
    public static final Parcelable.Creator<B2CPersistentInfoData> CREATOR = new Parcelable.Creator<B2CPersistentInfoData>() { // from class: X.1UNT
        @Override // android.os.Parcelable.Creator
        public final B2CPersistentInfoData createFromParcel(Parcel parcel) {
            return new B2CPersistentInfoData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : SuggestedReplyInfoData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final B2CPersistentInfoData[] newArray(int i) {
            return new B2CPersistentInfoData[i];
        }
    };
    public final String businessFunction;
    public final String businessScenario;
    public final String businessSource;
    public final SuggestedReplyInfoData suggestedReplyInfo;

    public B2CPersistentInfoData() {
        this(null, null, null, null);
    }

    public B2CPersistentInfoData(String str, String str2, String str3, SuggestedReplyInfoData suggestedReplyInfoData) {
        this.businessSource = str;
        this.businessScenario = str2;
        this.businessFunction = str3;
        this.suggestedReplyInfo = suggestedReplyInfoData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B2CPersistentInfoData)) {
            return false;
        }
        B2CPersistentInfoData b2CPersistentInfoData = (B2CPersistentInfoData) obj;
        return Intrinsics.LJI(this.businessSource, b2CPersistentInfoData.businessSource) && Intrinsics.LJI(this.businessScenario, b2CPersistentInfoData.businessScenario) && Intrinsics.LJI(this.businessFunction, b2CPersistentInfoData.businessFunction) && Intrinsics.LJI(this.suggestedReplyInfo, b2CPersistentInfoData.suggestedReplyInfo);
    }

    public final int hashCode() {
        String str = this.businessSource;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.businessScenario;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.businessFunction;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        SuggestedReplyInfoData suggestedReplyInfoData = this.suggestedReplyInfo;
        return iHashCode3 + (suggestedReplyInfoData != null ? suggestedReplyInfoData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("B2CPersistentInfoData(businessSource=");
        sbLIZ.append(this.businessSource);
        sbLIZ.append(", businessScenario=");
        sbLIZ.append(this.businessScenario);
        sbLIZ.append(", businessFunction=");
        sbLIZ.append(this.businessFunction);
        sbLIZ.append(", suggestedReplyInfo=");
        sbLIZ.append(this.suggestedReplyInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.businessSource);
        parcel.writeString(this.businessScenario);
        parcel.writeString(this.businessFunction);
        SuggestedReplyInfoData suggestedReplyInfoData = this.suggestedReplyInfo;
        if (suggestedReplyInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            suggestedReplyInfoData.writeToParcel(parcel, i);
        }
    }
}
