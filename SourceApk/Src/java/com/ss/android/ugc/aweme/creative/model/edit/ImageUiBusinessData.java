package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageUiBusinessData implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageUiBusinessData> CREATOR = new Parcelable.Creator<ImageUiBusinessData>() { // from class: X.0HzW
        @Override // android.os.Parcelable.Creator
        public final ImageUiBusinessData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            boolean z = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ImageUiBusinessData(z, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageUiBusinessData[] newArray(int i) {
            return new ImageUiBusinessData[i];
        }
    };

    @03EW("has_nle_edit")
    public Boolean hasNLEEdit;

    @03EW("has_showed_title")
    public boolean hasShowedTitle;

    public ImageUiBusinessData() {
        this(false, null);
    }

    public ImageUiBusinessData(boolean z, Boolean bool) {
        this.hasShowedTitle = z;
        this.hasNLEEdit = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Boolean getHasNLEEdit() {
        return this.hasNLEEdit;
    }

    public final boolean getHasShowedTitle() {
        return this.hasShowedTitle;
    }

    public final void setHasNLEEdit(Boolean bool) {
        this.hasNLEEdit = bool;
    }

    public final void setHasShowedTitle(boolean z) {
        this.hasShowedTitle = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeInt(this.hasShowedTitle ? 1 : 0);
        Boolean bool = this.hasNLEEdit;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
