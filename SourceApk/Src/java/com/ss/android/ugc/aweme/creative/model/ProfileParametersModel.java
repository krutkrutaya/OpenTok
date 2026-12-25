package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProfileParametersModel implements Parcelable {
    public static final Parcelable.Creator<ProfileParametersModel> CREATOR = new Parcelable.Creator<ProfileParametersModel>() { // from class: X.0Huv
        @Override // android.os.Parcelable.Creator
        public final ProfileParametersModel createFromParcel(Parcel parcel) {
            return new ProfileParametersModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileParametersModel[] newArray(int i) {
            return new ProfileParametersModel[i];
        }
    };

    @03EW("wording")
    public String guideWording;

    public ProfileParametersModel() {
        this("");
    }

    public ProfileParametersModel(String str) {
        this.guideWording = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.guideWording);
    }
}
