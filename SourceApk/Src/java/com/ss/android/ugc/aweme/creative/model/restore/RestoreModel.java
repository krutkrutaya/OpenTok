package com.ss.android.ugc.aweme.creative.model.restore;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.restore.RestoreModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RestoreModel implements Parcelable {
    public static final Parcelable.Creator<RestoreModel> CREATOR = new Parcelable.Creator<RestoreModel>() { // from class: X.0I34
        @Override // android.os.Parcelable.Creator
        public final RestoreModel createFromParcel(Parcel parcel) {
            return new RestoreModel(parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final RestoreModel[] newArray(int i) {
            return new RestoreModel[i];
        }
    };

    @0Fll
    public boolean isFromRestoreRecover;

    @0Fll
    public int restoreType;

    public RestoreModel() {
        this(0, false);
    }

    public /* synthetic */ RestoreModel(int i) {
        this(0, false);
    }

    public RestoreModel(int i, boolean z) {
        this.restoreType = i;
        this.isFromRestoreRecover = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.restoreType);
        parcel.writeInt(this.isFromRestoreRecover ? 1 : 0);
    }
}
