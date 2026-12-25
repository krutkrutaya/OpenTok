package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveBillboardTrackParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaLiveBillboardTrackParams implements Parcelable {
    public final boolean isAutoDisplay;
    public final String operatedFrom;
    public static final Parcelable.Creator<SeaLiveBillboardTrackParams> CREATOR = new Parcelable.Creator<SeaLiveBillboardTrackParams>() { // from class: X.1Cri
        @Override // android.os.Parcelable.Creator
        public final SeaLiveBillboardTrackParams createFromParcel(Parcel parcel) {
            return new SeaLiveBillboardTrackParams(parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaLiveBillboardTrackParams[] newArray(int i) {
            return new SeaLiveBillboardTrackParams[i];
        }
    };
    public static final int $stable = 8;

    public SeaLiveBillboardTrackParams() {
        this(0);
    }

    public /* synthetic */ SeaLiveBillboardTrackParams(int i) {
        this(null, false);
    }

    public SeaLiveBillboardTrackParams(String str, boolean z) {
        this.operatedFrom = str;
        this.isAutoDisplay = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveBillboardTrackParams)) {
            return false;
        }
        SeaLiveBillboardTrackParams seaLiveBillboardTrackParams = (SeaLiveBillboardTrackParams) obj;
        return Intrinsics.LJI(this.operatedFrom, seaLiveBillboardTrackParams.operatedFrom) && this.isAutoDisplay == seaLiveBillboardTrackParams.isAutoDisplay;
    }

    public final int hashCode() {
        String str = this.operatedFrom;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isAutoDisplay);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveBillboardTrackParams(operatedFrom=");
        sbLIZ.append(this.operatedFrom);
        sbLIZ.append(", isAutoDisplay=");
        sbLIZ.append(this.isAutoDisplay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.operatedFrom);
        parcel.writeInt(this.isAutoDisplay ? 1 : 0);
    }
}
