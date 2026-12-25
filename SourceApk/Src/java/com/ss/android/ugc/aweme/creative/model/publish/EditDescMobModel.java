package com.ss.android.ugc.aweme.creative.model.publish;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditDescMobModel implements Parcelable {
    public static final Parcelable.Creator<EditDescMobModel> CREATOR = new Parcelable.Creator<EditDescMobModel>() { // from class: X.0I0L
        @Override // android.os.Parcelable.Creator
        public final EditDescMobModel createFromParcel(Parcel parcel) {
            return new EditDescMobModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EditDescMobModel[] newArray(int i) {
            return new EditDescMobModel[i];
        }
    };

    @0Fll
    public boolean isMobAutoExpandTriggered;

    @0Fll
    public boolean isMobClickTagButton;

    @0Fll
    public boolean isMobExceedDescLimitToastPopUp;

    @0Fll
    public boolean isMobExceedTitleLimitToastPopUp;

    @0Fll
    public boolean isMobTypeMoreThanLimitTriggered;

    public EditDescMobModel() {
        this(0);
    }

    public /* synthetic */ EditDescMobModel(int i) {
        this(false, false, false, false, false);
    }

    public EditDescMobModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.isMobTypeMoreThanLimitTriggered = z;
        this.isMobClickTagButton = z2;
        this.isMobAutoExpandTriggered = z3;
        this.isMobExceedTitleLimitToastPopUp = z4;
        this.isMobExceedDescLimitToastPopUp = z5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isMobTypeMoreThanLimitTriggered ? 1 : 0);
        parcel.writeInt(this.isMobClickTagButton ? 1 : 0);
        parcel.writeInt(this.isMobAutoExpandTriggered ? 1 : 0);
        parcel.writeInt(this.isMobExceedTitleLimitToastPopUp ? 1 : 0);
        parcel.writeInt(this.isMobExceedDescLimitToastPopUp ? 1 : 0);
    }
}
