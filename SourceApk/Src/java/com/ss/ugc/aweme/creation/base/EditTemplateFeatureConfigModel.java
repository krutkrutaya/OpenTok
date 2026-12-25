package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditTemplateFeatureConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class EditTemplateFeatureConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditTemplateFeatureConfigModel> CREATOR = new Parcelable.Creator<EditTemplateFeatureConfigModel>() { // from class: X.1HJ0
        @Override // android.os.Parcelable.Creator
        public final EditTemplateFeatureConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2 = null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new EditTemplateFeatureConfigModel(boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final EditTemplateFeatureConfigModel[] newArray(int i) {
            return new EditTemplateFeatureConfigModel[i];
        }
    };

    @03EW("sidebar_hidden")
    public Boolean sidebarHidden;

    @03EW("slide_hidden")
    public Boolean slideHidden;

    public EditTemplateFeatureConfigModel() {
        this(null, null);
    }

    public EditTemplateFeatureConfigModel(Boolean bool, Boolean bool2) {
        this.slideHidden = bool;
        this.sidebarHidden = bool2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getSidebarHidden() {
        return this.sidebarHidden;
    }

    public final Boolean getSlideHidden() {
        return this.slideHidden;
    }

    public final void setSidebarHidden(Boolean bool) {
        this.sidebarHidden = bool;
    }

    public final void setSlideHidden(Boolean bool) {
        this.slideHidden = bool;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.slideHidden;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Boolean bool2 = this.sidebarHidden;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
