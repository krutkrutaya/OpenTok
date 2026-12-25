package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AddYoursModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AddYoursModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AddYoursModel> CREATOR = new Parcelable.Creator<AddYoursModel>() { // from class: X.0xzD
        @Override // android.os.Parcelable.Creator
        public final AddYoursModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new AddYoursModel(boolValueOf, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddYoursModel[] newArray(int i) {
            return new AddYoursModel[i];
        }
    };

    @03EW("ay_enter_edit")
    public Boolean ayEnterEdit;

    @03EW("ay_enter_method")
    public String ayEnterMethod;

    @03EW("ay_text")
    public String ayText;

    @03EW("ay_topic_id")
    public String ayTopicId;

    public AddYoursModel() {
        this(null, null, null, null);
    }

    public AddYoursModel(Boolean bool, String str, String str2, String str3) {
        this.ayEnterEdit = bool;
        this.ayText = str;
        this.ayTopicId = str2;
        this.ayEnterMethod = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getAyEnterEdit() {
        return this.ayEnterEdit;
    }

    public final String getAyEnterMethod() {
        return this.ayEnterMethod;
    }

    public final String getAyText() {
        return this.ayText;
    }

    public final String getAyTopicId() {
        return this.ayTopicId;
    }

    public final void setAyEnterEdit(Boolean bool) {
        this.ayEnterEdit = bool;
    }

    public final void setAyEnterMethod(String str) {
        this.ayEnterMethod = str;
    }

    public final void setAyText(String str) {
        this.ayText = str;
    }

    public final void setAyTopicId(String str) {
        this.ayTopicId = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.ayEnterEdit;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.ayText);
        parcel.writeString(this.ayTopicId);
        parcel.writeString(this.ayEnterMethod);
    }
}
