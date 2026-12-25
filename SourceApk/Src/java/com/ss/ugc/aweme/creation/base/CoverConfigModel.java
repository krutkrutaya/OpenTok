package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class CoverConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CoverConfigModel> CREATOR = new Parcelable.Creator<CoverConfigModel>() { // from class: X.19gn
        @Override // android.os.Parcelable.Creator
        public final CoverConfigModel createFromParcel(Parcel parcel) {
            return new CoverConfigModel(parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final CoverConfigModel[] newArray(int i) {
            return new CoverConfigModel[i];
        }
    };

    @03EW("start_time_milliseconds")
    public Integer startTimeMilliseconds;

    public CoverConfigModel() {
        this(null);
    }

    public CoverConfigModel(Integer num) {
        this.startTimeMilliseconds = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getStartTimeMilliseconds() {
        return this.startTimeMilliseconds;
    }

    public final void setStartTimeMilliseconds(Integer num) {
        this.startTimeMilliseconds = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.startTimeMilliseconds;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
    }
}
