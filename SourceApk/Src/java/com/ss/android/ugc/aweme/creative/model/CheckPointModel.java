package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CheckPointModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CheckPointModel implements Parcelable {
    public static final Parcelable.Creator<CheckPointModel> CREATOR = new Parcelable.Creator<CheckPointModel>() { // from class: X.0Hyd
        @Override // android.os.Parcelable.Creator
        public final CheckPointModel createFromParcel(Parcel parcel) {
            return new CheckPointModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CheckPointModel[] newArray(int i) {
            return new CheckPointModel[i];
        }
    };

    @0Fll
    public boolean enableCheckPoint;

    public CheckPointModel() {
        this(true);
    }

    public /* synthetic */ CheckPointModel(int i) {
        this(true);
    }

    public CheckPointModel(boolean z) {
        this.enableCheckPoint = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enableCheckPoint ? 1 : 0);
    }
}
