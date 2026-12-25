package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.LoadingConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class LoadingConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<LoadingConfigModel> CREATOR = new Parcelable.Creator<LoadingConfigModel>() { // from class: X.0cOR
        @Override // android.os.Parcelable.Creator
        public final LoadingConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new LoadingConfigModel(boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LoadingConfigModel[] newArray(int i) {
            return new LoadingConfigModel[i];
        }
    };

    @03EW("cancel_delay_milliseconds")
    public Integer cancelDelayMilliseconds;

    @03EW("show_delay_milliseconds")
    public Integer showDelayMilliseconds;

    @03EW("show_loading")
    public Boolean showLoading;

    public LoadingConfigModel() {
        this(null, null, null);
    }

    public LoadingConfigModel(Boolean bool, Integer num, Integer num2) {
        this.showLoading = bool;
        this.showDelayMilliseconds = num;
        this.cancelDelayMilliseconds = num2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getCancelDelayMilliseconds() {
        return this.cancelDelayMilliseconds;
    }

    public final Integer getShowDelayMilliseconds() {
        return this.showDelayMilliseconds;
    }

    public final Boolean getShowLoading() {
        return this.showLoading;
    }

    public final void setCancelDelayMilliseconds(Integer num) {
        this.cancelDelayMilliseconds = num;
    }

    public final void setShowDelayMilliseconds(Integer num) {
        this.showDelayMilliseconds = num;
    }

    public final void setShowLoading(Boolean bool) {
        this.showLoading = bool;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.showLoading;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Integer num = this.showDelayMilliseconds;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num2 = this.cancelDelayMilliseconds;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
