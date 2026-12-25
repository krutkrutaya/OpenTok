package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.LiveEventModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LiveEventModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<LiveEventModel> CREATOR = new Parcelable.Creator<LiveEventModel>() { // from class: X.1Y48
        @Override // android.os.Parcelable.Creator
        public final LiveEventModel createFromParcel(Parcel parcel) {
            return new LiveEventModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LiveEventModel[] newArray(int i) {
            return new LiveEventModel[i];
        }
    };

    @03EW("live_event_data")
    public String liveEventData;

    public LiveEventModel() {
        this(null);
    }

    public LiveEventModel(String str) {
        this.liveEventData = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getLiveEventData() {
        return this.liveEventData;
    }

    public final void setLiveEventData(String str) {
        this.liveEventData = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.liveEventData);
    }
}
