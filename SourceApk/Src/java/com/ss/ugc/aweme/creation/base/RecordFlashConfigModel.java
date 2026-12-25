package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordFlashConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordFlashConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordFlashConfigModel> CREATOR = new Parcelable.Creator<RecordFlashConfigModel>() { // from class: X.0xyc
        @Override // android.os.Parcelable.Creator
        public final RecordFlashConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new RecordFlashConfigModel(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordFlashConfigModel[] newArray(int i) {
            return new RecordFlashConfigModel[i];
        }
    };

    @03EW("forbid_front_flash")
    public Boolean forbidFrontFlash;

    public RecordFlashConfigModel() {
        this(null);
    }

    public RecordFlashConfigModel(Boolean bool) {
        this.forbidFrontFlash = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getForbidFrontFlash() {
        return this.forbidFrontFlash;
    }

    public final void setForbidFrontFlash(Boolean bool) {
        this.forbidFrontFlash = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.forbidFrontFlash;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
