package com.ss.android.ugc.airemix.model.mob.datasource;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixConversationPageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixConversationPageInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIRemixConversationPageInfo> CREATOR = new Parcelable.Creator<AIRemixConversationPageInfo>() { // from class: X.1UVG
        @Override // android.os.Parcelable.Creator
        public final AIRemixConversationPageInfo createFromParcel(Parcel parcel) {
            return new AIRemixConversationPageInfo(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixConversationPageInfo[] newArray(int i) {
            return new AIRemixConversationPageInfo[i];
        }
    };

    @0Fll
    public final String name;

    @0NBF
    @03EW("page_title")
    public final String pageTitle;

    @0NBF
    @03EW("airemix_quota_total")
    public final Integer quotaTotal;

    @0NBF
    @03EW("airemix_quota_used")
    public final Integer quotaUsed;

    public AIRemixConversationPageInfo() {
        this(null, null, null);
    }

    public AIRemixConversationPageInfo(String str, Integer num, Integer num2) {
        this.pageTitle = str;
        this.quotaUsed = num;
        this.quotaTotal = num2;
        this.name = "AIRemixConversationPageInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixConversationPageInfo)) {
            return false;
        }
        AIRemixConversationPageInfo aIRemixConversationPageInfo = (AIRemixConversationPageInfo) obj;
        return Intrinsics.LJI(this.pageTitle, aIRemixConversationPageInfo.pageTitle) && Intrinsics.LJI(this.quotaUsed, aIRemixConversationPageInfo.quotaUsed) && Intrinsics.LJI(this.quotaTotal, aIRemixConversationPageInfo.quotaTotal);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.pageTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quotaUsed;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.quotaTotal;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixConversationPageInfo(pageTitle=");
        sbLIZ.append(this.pageTitle);
        sbLIZ.append(", quotaUsed=");
        sbLIZ.append(this.quotaUsed);
        sbLIZ.append(", quotaTotal=");
        sbLIZ.append(this.quotaTotal);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pageTitle);
        Integer num = this.quotaUsed;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.quotaTotal;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
