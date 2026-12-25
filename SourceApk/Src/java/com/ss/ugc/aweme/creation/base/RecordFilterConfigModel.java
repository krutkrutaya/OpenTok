package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordFilterConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordFilterConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordFilterConfigModel> CREATOR = new Parcelable.Creator<RecordFilterConfigModel>() { // from class: X.0xyb
        @Override // android.os.Parcelable.Creator
        public final RecordFilterConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new RecordFilterConfigModel(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordFilterConfigModel[] newArray(int i) {
            return new RecordFilterConfigModel[i];
        }
    };

    @03EW("forbid_save_apply_last_filter")
    public Boolean forbidSaveApplyLastFilter;

    public RecordFilterConfigModel() {
        this(null);
    }

    public RecordFilterConfigModel(Boolean bool) {
        this.forbidSaveApplyLastFilter = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getForbidSaveApplyLastFilter() {
        return this.forbidSaveApplyLastFilter;
    }

    public final void setForbidSaveApplyLastFilter(Boolean bool) {
        this.forbidSaveApplyLastFilter = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.forbidSaveApplyLastFilter;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
