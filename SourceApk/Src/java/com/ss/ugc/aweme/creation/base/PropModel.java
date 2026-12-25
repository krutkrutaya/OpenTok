package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PropModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class PropModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PropModel> CREATOR = new Parcelable.Creator<PropModel>() { // from class: X.0xx7
        @Override // android.os.Parcelable.Creator
        public final PropModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new PropModel(string, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PropModel[] newArray(int i) {
            return new PropModel[i];
        }
    };

    @03EW("allow_res_failure")
    public Boolean allowResFailure;

    @03EW("effect_id")
    public String effectId;

    public PropModel() {
        this(null, null);
    }

    public PropModel(String str, Boolean bool) {
        this.effectId = str;
        this.allowResFailure = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getAllowResFailure() {
        return this.allowResFailure;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final void setAllowResFailure(Boolean bool) {
        this.allowResFailure = bool;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.effectId);
        Boolean bool = this.allowResFailure;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
