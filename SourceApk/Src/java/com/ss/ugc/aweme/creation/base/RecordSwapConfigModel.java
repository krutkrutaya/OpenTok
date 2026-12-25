package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordSwapConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordSwapConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordSwapConfigModel> CREATOR = new Parcelable.Creator<RecordSwapConfigModel>() { // from class: X.0xx6
        @Override // android.os.Parcelable.Creator
        public final RecordSwapConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new RecordSwapConfigModel(boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecordSwapConfigModel[] newArray(int i) {
            return new RecordSwapConfigModel[i];
        }
    };

    @03EW("default_position")
    public String defaultPosition;

    @03EW("forbid_save_apply_last_swap")
    public Boolean forbidSaveApplyLastSwap;

    public RecordSwapConfigModel() {
        this(null, null);
    }

    public RecordSwapConfigModel(Boolean bool, String str) {
        this.forbidSaveApplyLastSwap = bool;
        this.defaultPosition = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getDefaultPosition() {
        return this.defaultPosition;
    }

    public final Boolean getForbidSaveApplyLastSwap() {
        return this.forbidSaveApplyLastSwap;
    }

    public final void setDefaultPosition(String str) {
        this.defaultPosition = str;
    }

    public final void setForbidSaveApplyLastSwap(Boolean bool) {
        this.forbidSaveApplyLastSwap = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.forbidSaveApplyLastSwap;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.defaultPosition);
    }
}
