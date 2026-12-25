package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordLayoutFeatureConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordLayoutFeatureConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordLayoutFeatureConfigModel> CREATOR = new Parcelable.Creator<RecordLayoutFeatureConfigModel>() { // from class: X.0xx8
        @Override // android.os.Parcelable.Creator
        public final RecordLayoutFeatureConfigModel createFromParcel(Parcel parcel) {
            return new RecordLayoutFeatureConfigModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecordLayoutFeatureConfigModel[] newArray(int i) {
            return new RecordLayoutFeatureConfigModel[i];
        }
    };

    @03EW("layout_mode")
    public String layoutMode;

    public RecordLayoutFeatureConfigModel() {
        this(null);
    }

    public RecordLayoutFeatureConfigModel(String str) {
        this.layoutMode = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getLayoutMode() {
        return this.layoutMode;
    }

    public final void setLayoutMode(String str) {
        this.layoutMode = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.layoutMode);
    }
}
