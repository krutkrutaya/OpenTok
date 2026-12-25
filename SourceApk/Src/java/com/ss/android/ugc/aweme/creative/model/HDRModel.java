package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.HDRModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HDRModel implements Parcelable {
    public static final Parcelable.Creator<HDRModel> CREATOR = new Parcelable.Creator<HDRModel>() { // from class: X.0I0G
        @Override // android.os.Parcelable.Creator
        public final HDRModel createFromParcel(Parcel parcel) {
            return new HDRModel(parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final HDRModel[] newArray(int i) {
            return new HDRModel[i];
        }
    };

    @0Fll
    public boolean veCodecIsReady;

    @0Fll
    public int videoCodeType;

    public HDRModel() {
        this(0);
    }

    public /* synthetic */ HDRModel(int i) {
        this(false, -1);
    }

    public HDRModel(boolean z, int i) {
        this.veCodecIsReady = z;
        this.videoCodeType = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.veCodecIsReady ? 1 : 0);
        parcel.writeInt(this.videoCodeType);
    }
}
