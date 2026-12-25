package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditGuideConfigModel;
import com.ss.ugc.aweme.creation.base.EditUIConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class EditUIConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditUIConfigModel> CREATOR = new Parcelable.Creator<EditUIConfigModel>() { // from class: X.1aee
        @Override // android.os.Parcelable.Creator
        public final EditUIConfigModel createFromParcel(Parcel parcel) {
            return new EditUIConfigModel((EditGuideConfigModel) parcel.readParcelable(EditUIConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final EditUIConfigModel[] newArray(int i) {
            return new EditUIConfigModel[i];
        }
    };

    @03EW("guide")
    public EditGuideConfigModel guide;

    public EditUIConfigModel() {
        this(null);
    }

    public EditUIConfigModel(EditGuideConfigModel editGuideConfigModel) {
        this.guide = editGuideConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final EditGuideConfigModel getGuide() {
        return this.guide;
    }

    public final void setGuide(EditGuideConfigModel editGuideConfigModel) {
        this.guide = editGuideConfigModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.guide, i);
    }
}
