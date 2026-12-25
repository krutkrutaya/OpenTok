package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ForwardEditPublishData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ForwardEditPublishData implements Parcelable {
    public static final Parcelable.Creator<ForwardEditPublishData> CREATOR = new Parcelable.Creator<ForwardEditPublishData>() { // from class: X.0dib
        @Override // android.os.Parcelable.Creator
        public final ForwardEditPublishData createFromParcel(Parcel parcel) {
            return new ForwardEditPublishData(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ForwardEditPublishData[] newArray(int i) {
            return new ForwardEditPublishData[i];
        }
    };

    @0Fll
    public final boolean disableProgressView;

    @0Fll
    public final String draftId;

    @0Fll
    public final String publishId;

    public ForwardEditPublishData(String str, String str2, boolean z) {
        this.draftId = str;
        this.publishId = str2;
        this.disableProgressView = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ForwardEditPublishData)) {
            return false;
        }
        ForwardEditPublishData forwardEditPublishData = (ForwardEditPublishData) obj;
        return Intrinsics.LJI(this.draftId, forwardEditPublishData.draftId) && Intrinsics.LJI(this.publishId, forwardEditPublishData.publishId) && this.disableProgressView == forwardEditPublishData.disableProgressView;
    }

    public final int hashCode() {
        return (((this.draftId.hashCode() * 31) + this.publishId.hashCode()) * 31) + 00fM.T2(this.disableProgressView);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardEditPublishData(draftId=");
        sbLIZ.append(this.draftId);
        sbLIZ.append(", publishId=");
        sbLIZ.append(this.publishId);
        sbLIZ.append(", disableProgressView=");
        sbLIZ.append(this.disableProgressView);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.draftId);
        parcel.writeString(this.publishId);
        parcel.writeInt(this.disableProgressView ? 1 : 0);
    }
}
