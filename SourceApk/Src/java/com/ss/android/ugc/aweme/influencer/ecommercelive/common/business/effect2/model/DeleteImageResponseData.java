package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DeleteImageResponseData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DeleteImageResponseData implements Parcelable {

    @03EW("total")
    public final int totalImageCount;
    public static final Parcelable.Creator<DeleteImageResponseData> CREATOR = new Parcelable.Creator<DeleteImageResponseData>() { // from class: X.1Cz4
        @Override // android.os.Parcelable.Creator
        public final DeleteImageResponseData createFromParcel(Parcel parcel) {
            return new DeleteImageResponseData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final DeleteImageResponseData[] newArray(int i) {
            return new DeleteImageResponseData[i];
        }
    };
    public static final int $stable = 8;

    public DeleteImageResponseData(int i) {
        this.totalImageCount = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeleteImageResponseData) && this.totalImageCount == ((DeleteImageResponseData) obj).totalImageCount;
    }

    public final int hashCode() {
        return this.totalImageCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteImageResponseData(totalImageCount=");
        sbLIZ.append(this.totalImageCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.totalImageCount);
    }
}
